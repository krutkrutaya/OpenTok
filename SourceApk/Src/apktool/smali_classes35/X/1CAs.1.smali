.class public final LX/1CAs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1CAs;

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CAs;

    invoke-direct {v0}, LX/1CAs;-><init>()V

    sput-object v0, LX/1CAs;->LIZ:LX/1CAs;

    const-string v0, ""

    sput-object v0, LX/1CAs;->LIZIZ:Ljava/lang/String;

    sput-object v0, LX/1CAs;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1CAs;ZZLjava/lang/String;JJLjava/lang/String;ZI)V
    .locals 34

    move-object/from16 v14, p8

    move-object/from16 v13, p3

    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_0

    const/4 v13, 0x0

    :cond_0
    and-int/lit8 v0, p10, 0x8

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_1

    const-wide/16 p4, 0x0

    :cond_1
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_2

    const-wide/16 p6, 0x0

    :cond_2
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_3

    const/4 v14, 0x0

    :cond_3
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_4

    const/16 p9, 0x0

    :cond_4
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1C98;->LIZ:LX/1C98;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1CBT;->LIZ:LX/1CB5;

    iget-object v6, v0, LX/1CB5;->LIZ:LX/03gj;

    :cond_5
    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/1CAy;

    const/4 v3, 0x1

    move/from16 v2, p1

    if-eqz v4, :cond_1a

    iget-wide v0, v4, LX/1CAy;->LJ:J

    invoke-static {v0, v1}, LX/0HDs;->LJI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMU;->LJIIL(J)J

    move-result-wide v9

    const-wide/32 v7, 0x493e0

    cmp-long v0, v9, v7

    if-gtz v0, :cond_1a

    iget-boolean v0, v4, LX/1CAy;->LIZIZ:Z

    if-ne v0, v2, :cond_6

    iget-wide v0, v4, LX/1CAy;->LIZJ:J

    cmp-long v7, v0, v11

    if-lez v7, :cond_1b

    cmp-long v7, p4, v11

    if-lez v7, :cond_1b

    cmp-long v7, v0, p4

    if-eqz v7, :cond_1b

    :cond_6
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v6, v5, v4}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v11

    if-gtz v1, :cond_7

    if-eqz v0, :cond_19

    iget-wide v4, v0, LX/1CAy;->LIZJ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_19

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v30

    :goto_1
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v11

    if-gtz v1, :cond_8

    if-eqz v0, :cond_16

    iget-wide v4, v0, LX/1CAy;->LIZLLL:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v11

    if-lez v1, :cond_16

    :cond_8
    :goto_2
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v32

    :goto_3
    cmp-long v1, v30, v11

    if-lez v1, :cond_9

    sget-object v1, LX/1CAs;->LIZ:LX/1CAs;

    if-eqz v2, :cond_15

    const/16 v29, 0x1

    :goto_4
    const-string p0, ""

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p0

    invoke-static/range {v29 .. v35}, LX/1CAs;->LJIIL(IJJLjava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v0, :cond_a

    iget-object v1, v0, LX/1CAy;->LIZ:LX/1CAk;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/1CAk;->LJIIZILJ:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v1, LX/1CAk;->LJIILL:Z

    if-nez v0, :cond_b

    :cond_a
    return-void

    :cond_b
    iget-object v4, v1, LX/1CAk;->LJIILLIIL:LX/03gj;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v2, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v3, v1, LX/1CAk;->LJIIZILJ:Z

    iput-boolean v3, v1, LX/1CAk;->LJIILL:Z

    invoke-virtual {v1}, LX/1CAk;->LIZ()J

    move-result-wide v28

    if-eqz p9, :cond_13

    const-string v12, "cancel"

    :goto_5
    if-nez p2, :cond_11

    if-nez p9, :cond_11

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    :cond_c
    :goto_6
    if-eqz v14, :cond_12

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    :goto_7
    iget-object v2, v1, LX/1CAk;->LJIILJJIL:Ljava/lang/Long;

    if-nez v2, :cond_d

    if-eqz p2, :cond_f

    if-nez p9, :cond_f

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_d
    :goto_8
    sget-object v11, LX/1C98;->LIZ:LX/1C98;

    iget-object v15, v1, LX/1CAk;->LIZ:Ljava/lang/String;

    iget v10, v1, LX/1CAk;->LIZIZ:I

    iget-boolean v9, v1, LX/1CAk;->LJFF:Z

    iget-object v3, v1, LX/1CAk;->LJ:LX/1CAQ;

    if-eqz v3, :cond_e

    sget-object v0, LX/1CAs;->LIZ:LX/1CAs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1CAs;->LJIILLIIL(LX/1CAQ;)Ljava/lang/String;

    move-result-object v18

    :goto_9
    iget-object v8, v1, LX/1CAk;->LJI:Ljava/lang/Long;

    iget-object v7, v1, LX/1CAk;->LJII:Ljava/lang/Long;

    iget-object v6, v1, LX/1CAk;->LJIIIIZZ:Ljava/lang/Long;

    iget-object v5, v1, LX/1CAk;->LJIIIZ:Ljava/lang/Long;

    iget-object v4, v1, LX/1CAk;->LJIIJ:Ljava/lang/Long;

    iget-object v3, v1, LX/1CAk;->LJIIJJI:Ljava/lang/Long;

    iget-object v0, v1, LX/1CAk;->LJIIL:Ljava/lang/Long;

    iget-object v1, v1, LX/1CAk;->LJIILIIL:Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v10

    move/from16 v17, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    invoke-static/range {v12 .. v33}, LX/1C98;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JJJ)V

    return-void

    :cond_e
    const/16 v18, 0x0

    goto :goto_9

    :cond_f
    const/4 v2, 0x0

    goto :goto_8

    :cond_10
    const-string v13, "linkmic_error"

    goto :goto_6

    :cond_11
    const/4 v13, 0x0

    if-nez p2, :cond_12

    if-eqz p9, :cond_c

    :cond_12
    const/4 v14, 0x0

    goto :goto_7

    :cond_13
    if-eqz p2, :cond_14

    const-string v12, "success"

    goto :goto_5

    :cond_14
    const-string v12, "fail"

    goto :goto_5

    :cond_15
    const/16 v29, 0x2

    goto/16 :goto_4

    :cond_16
    sget-object v1, LX/1CAs;->LIZ:LX/1CAs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v30 .. v31}, LX/1CAs;->LJIILJJIL(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v11

    if-lez v1, :cond_17

    goto/16 :goto_2

    :cond_17
    if-eqz v2, :cond_18

    sget-object v1, LX/0t6W;->LIZ:LX/0t6W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0t6W;->LIZJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v32

    goto/16 :goto_3

    :cond_18
    const-wide/16 v32, 0x0

    goto/16 :goto_3

    :cond_19
    const-wide/16 v30, 0x0

    goto/16 :goto_1

    :cond_1a
    const/4 v4, 0x0

    :cond_1b
    move-object v0, v4

    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "default"

    :cond_0
    return-object p0
.end method

.method public static LIZJ(LX/1CAs;LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0t6c;Ljava/util/Map;I)V
    .locals 7

    move-object v6, p6

    move-object v4, p4

    move-object v3, p3

    and-int/lit8 v0, p7, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v3, v5

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const-string v4, ""

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_2

    move-object v5, p5

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_3
    const-string v0, "click"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, LX/1CAs;->LJIIIIZZ(Ljava/lang/String;LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0t6c;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0t6W;->LIZ:LX/0t6W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0t6W;->LIZ()Z

    move-result v3

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    invoke-static {}, LX/0t6W;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "panel_type"

    const-string v0, "hangout_mg_agg_playlabel_buddy_up"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "randmatch_trigger"

    const-string v0, "hangout_mg_agg_playlabel_buddy_up_click"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "guest_request_id"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "btn_type"

    const-string v0, "start"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "event_action_type"

    invoke-virtual {v2, v0, p0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mg_random_match_type"

    const-string v0, "buddy_up"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "panel_source"

    const-string v0, "half_screen"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_1

    const-string v1, "host_permission"

    :goto_0
    const-string v0, "user_type"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    const-string v1, "host"

    :goto_1
    const-string v0, "user_role"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    goto :goto_2

    :cond_0
    const-string v1, "guest"

    goto :goto_1

    :cond_1
    const-string v1, "guest_only"

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v1, LX/0tZ0;->LIZ:LX/0tZ0;

    const-string v0, "livesdk_guest_randmatch_user_action"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0tZ0;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJ(LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    iget-object v1, p0, LX/1CAv;->LIZ:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "connection_status"

    const-string v0, "matching"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_entrance"

    iget-object v0, p0, LX/1CAv;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "click_entrance"

    const-string v0, "auto"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "component_action_type"

    invoke-virtual {v2, v0, p1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "component_name"

    invoke-virtual {v2, v0, p2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "component_setting_value"

    invoke-virtual {v2, v0, p3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/1CAv;->LIZIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1CAv;->LJII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v1, "room_id"

    iget-object v0, p0, LX/1CAv;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1CAv;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v1, "anchor_id"

    iget-object v0, p0, LX/1CAv;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/1CAv;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v1, "enter_from_merge"

    iget-object v0, p0, LX/1CAv;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/1CAv;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v1, "enter_method"

    iget-object v0, p0, LX/1CAv;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :try_start_0
    sget-object v1, LX/0tZ0;->LIZ:LX/0tZ0;

    const-string v0, "livesdk_multi_preview_panel_component_action"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0tZ0;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJFF(LX/1CAs;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/util/Map;I)V
    .locals 17

    move/from16 v1, p13

    move-object/from16 v2, p12

    move-object/from16 v5, p11

    move-object/from16 v7, p5

    and-int/lit8 v0, v1, 0x4

    const-wide/16 v15, 0x0

    if-eqz v0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    const/16 p6, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    const/16 p7, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    const/16 p8, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const-wide/16 p9, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x100

    const-string v4, ""

    if-eqz v0, :cond_6

    move-object v5, v4

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0t6W;->LIZ:LX/0t6W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0t6W;->LIZ()Z

    move-result v14

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v15

    const/4 v8, 0x1

    if-lez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_1

    :cond_8
    sget-wide v0, LX/1CAs;->LIZLLL:J

    goto :goto_0

    :cond_9
    sget-object v3, LX/1CBU;->LIZ:LX/1CB6;

    invoke-virtual {v3, v0, v1}, LX/1CB6;->LIZ(J)LX/1CB2;

    move-result-object v3

    if-eqz v3, :cond_a

    iget v9, v3, LX/1CB2;->LIZ:I

    goto :goto_1

    :cond_a
    const/4 v9, 0x0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0sHS;->LIZ()LX/0sHR;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v6, LX/030F;

    invoke-direct {v6, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v6, 0x0

    :cond_b
    if-eq v9, v8, :cond_c

    const/4 v3, 0x2

    if-eq v9, v3, :cond_1d

    sget-object v3, LX/0sHR;->HOST:LX/0sHR;

    if-eq v6, v3, :cond_c

    sget-object v3, LX/0sHR;->GUEST:LX/0sHR;

    if-eq v6, v3, :cond_1d

    if-eqz v14, :cond_1d

    :cond_c
    const/4 v13, 0x1

    :goto_3
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v3, v8, v15

    if-lez v3, :cond_d

    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_e

    :cond_d
    invoke-static {v0, v1}, LX/1CAs;->LJIILJJIL(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_e

    if-eqz v13, :cond_1c

    sget-object v3, LX/0t6W;->LIZ:LX/0t6W;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0t6W;->LIZJ()Ljava/lang/String;

    move-result-object v8

    :cond_e
    :goto_4
    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1b

    :goto_5
    invoke-static {v0, v1}, LX/1CAs;->LJIILL(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_f

    if-eqz p6, :cond_1a

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1a

    move-object/from16 v10, p6

    :cond_f
    :goto_6
    sget-object v3, LX/1CBU;->LIZ:LX/1CB6;

    invoke-virtual {v3, v0, v1}, LX/1CB6;->LIZ(J)LX/1CB2;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v9, v3, LX/1CB2;->LIZLLL:Ljava/lang/String;

    if-nez v9, :cond_11

    :cond_10
    move-object v9, v4

    :cond_11
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_19

    const/4 v3, 0x1

    :goto_7
    const-string v12, "buddy_up_inroom_rematch"

    if-eqz v3, :cond_13

    sget-object v3, LX/1CAs;->LIZ:LX/1CAs;

    if-nez p7, :cond_12

    move-object/from16 p7, v4

    :cond_12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p7 .. p7}, LX/1CAs;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_13

    move-object v9, v12

    :cond_13
    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    sget-object v6, LX/0t6W;->LIZ:LX/0t6W;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0t6W;->LIZJ()Ljava/lang/String;

    move-result-object v11

    const-string v6, "user_id"

    invoke-virtual {v3, v6, v11}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "panel_type"

    invoke-virtual {v3, v6, v12}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "randmatch_trigger"

    invoke-virtual {v3, v6, v7}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "enter_from_merge"

    invoke-virtual {v3, v6, v10}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "enter_method"

    invoke-virtual {v3, v6, v9}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "action_type"

    const-string v6, "click"

    invoke-virtual {v3, v7, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v6, v0, v15

    if-lez v6, :cond_14

    const-string v6, "room_id"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const-string v0, "anchor_id"

    invoke-virtual {v3, v0, v8}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    const-string v0, "link_id"

    invoke-virtual {v3, v0, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    const-string v0, "guest_request_id"

    invoke-virtual {v3, v0, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "btn_type"

    move-object/from16 v1, p2

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "event_action_type"

    move-object/from16 v1, p1

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mg_random_match_type"

    const-string v0, "buddy_up"

    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "panel_source"

    const-string v0, "full_screen"

    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_18

    const-string v1, "host_permission"

    :goto_8
    const-string v0, "user_type"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_17

    const-string v1, "host"

    :goto_9
    const-string v0, "user_role"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    goto :goto_a

    :cond_17
    const-string v1, "guest"

    goto :goto_9

    :cond_18
    const-string v1, "guest_only"

    goto :goto_8

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_1a
    const-string v10, "live_detail"

    goto/16 :goto_6

    :cond_1b
    const-string v7, "rematch_panel"

    goto/16 :goto_5

    :cond_1c
    move-object v8, v4

    goto/16 :goto_4

    :cond_1d
    const/4 v13, 0x0

    goto/16 :goto_3

    :goto_a
    :try_start_1
    sget-object v1, LX/0tZ0;->LIZ:LX/0tZ0;

    const-string v0, "livesdk_guest_randmatch_user_action"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0tZ0;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJI(LX/1CAs;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V
    .locals 13

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    move-object v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click"

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 p0, 0x1a0

    move/from16 v8, p6

    move-object/from16 v5, p4

    move-wide v3, p2

    move-object v2, p1

    move-object/from16 v6, p5

    move-object v11, v7

    invoke-static/range {v0 .. v13}, LX/1CAs;->LJFF(LX/1CAs;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public static LJII(LX/1CAs;LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0t6c;Ljava/util/Map;I)V
    .locals 7

    move-object v6, p6

    move-object v4, p4

    move-object v3, p3

    and-int/lit8 v0, p7, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v3, v5

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const-string v4, ""

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_2

    move-object v5, p5

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_3
    const-string v0, "show"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, LX/1CAs;->LJIIIIZZ(Ljava/lang/String;LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0t6c;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0t6c;Ljava/util/Map;)V
    .locals 3

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz p5, :cond_0

    iget-object p4, p5, LX/0t6c;->LJII:Ljava/lang/String;

    if-nez p4, :cond_1

    :cond_0
    const-string p4, ""

    :cond_1
    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    sget-object v0, LX/1CAs;->LIZ:LX/1CAs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1, p4, p5}, LX/1CAs;->LJIIJ(LX/04ex;LX/1CAv;Ljava/lang/String;LX/0t6c;)V

    iget-boolean v0, p1, LX/1CAv;->LIZIZ:Z

    if-eqz v0, :cond_2

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "btn_type"

    invoke-virtual {v2, v0, p2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "btn_value"

    invoke-virtual {v2, v0, p3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "event_action_type"

    invoke-virtual {v2, v0, p0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p6}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :try_start_0
    sget-object v1, LX/0tZ0;->LIZ:LX/0tZ0;

    const-string v0, "livesdk_guest_randmatch_user_action"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0tZ0;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJIIIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x2e7f8ad6

    const-string v1, "buddy_up_inroom_rematch"

    if-eq v2, v0, :cond_5

    if-eqz v2, :cond_4

    const v0, 0x4dbffa9e    # 4.026091E8f

    if-eq v2, v0, :cond_3

    const v0, 0x69355f33

    const-string v1, "hangout_mg_agg_playlabel_buddy_up"

    if-eq v2, v0, :cond_2

    const v0, 0x6e6d01f7

    if-ne v2, v0, :cond_0

    const-string v0, "hangout_buddy_up"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_4
    const-string v1, ""

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_5
    const-string v0, "hangout_buddy_up_rematch"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public static LJIIJ(LX/04ex;LX/1CAv;Ljava/lang/String;LX/0t6c;)V
    .locals 3

    iget-object v1, p1, LX/1CAv;->LIZ:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {p0, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "panel_type"

    iget-object v0, p1, LX/1CAv;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/1CAv;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    const-string v1, "randmatch_trigger"

    iget-object v0, p1, LX/1CAv;->LJ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "guest_request_id"

    invoke-virtual {p0, v0, p2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mg_random_match_type"

    iget-object v0, p1, LX/1CAv;->LJIIJ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "panel_source"

    iget-object v0, p1, LX/1CAv;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "user_type"

    iget-object v0, p1, LX/1CAv;->LJIIL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_9

    iget-object v0, p3, LX/0t6c;->LJI:LX/1CAQ;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/1CAs;->LJIILLIIL(LX/1CAQ;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "user_role"

    invoke-virtual {p0, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LX/1CAv;->LIZIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/1CAv;->LJII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v1, "room_id"

    iget-object v0, p1, LX/1CAv;->LJII:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p1, LX/1CAv;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v1, "anchor_id"

    iget-object v0, p1, LX/1CAv;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p1, LX/1CAv;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v1, "link_id"

    iget-object v0, p1, LX/1CAv;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p1, LX/1CAv;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v1, "enter_from_merge"

    iget-object v0, p1, LX/1CAv;->LJFF:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p1, LX/1CAv;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v1, "enter_method"

    iget-object v0, p1, LX/1CAv;->LJI:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p3, :cond_7

    iget-object v0, p3, LX/0t6c;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v1, "recommend_user_id"

    iget-object v0, p3, LX/0t6c;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p3, LX/0t6c;->LJI:LX/1CAQ;

    sget-object v1, LX/1CAU;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_8

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    const-string v1, "anchor"

    :goto_1
    const-string v0, "recommend_user_role"

    invoke-virtual {p0, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p3, LX/0t6c;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v1, "recommend_room_id"

    iget-object v0, p3, LX/0t6c;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void

    :cond_8
    const-string v1, "guest"

    goto :goto_1

    :cond_9
    iget-object v1, p1, LX/1CAv;->LJIILIIL:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJIIJJI(JJLjava/lang/String;)V
    .locals 7

    sget-object v0, LX/1C98;->LIZ:LX/1C98;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_0
    :goto_0
    sget-object v1, LX/1CBT;->LIZ:LX/1CB5;

    const/4 v6, 0x1

    move-wide v2, p0

    invoke-virtual/range {v1 .. v6}, LX/1CB5;->LIZ(JJZ)LX/1CAy;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1CAy;->LIZ:LX/1CAk;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/1CAk;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/1CAk;->LIZ()J

    move-result-wide v2

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "push_success"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1CAk;->LJIILJJIL:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1CAk;->LJIILJJIL:Ljava/lang/Long;

    return-void

    :sswitch_1
    const-string v0, "create_channel"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1CAk;->LJIILIIL:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1CAk;->LJIILIIL:Ljava/lang/Long;

    return-void

    :sswitch_2
    const-string v0, "create_room_end"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1CAk;->LJIIJJI:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1CAk;->LJIIJJI:Ljava/lang/Long;

    return-void

    :sswitch_3
    const-string v0, "receive_channel"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1CAk;->LJIIL:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1CAk;->LJIIL:Ljava/lang/Long;

    return-void

    :sswitch_4
    const-string v0, "create_room_start"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1CAk;->LJIIJ:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1CAk;->LJIIJ:Ljava/lang/Long;

    return-void

    :cond_2
    sget-object v0, LX/0t6W;->LIZ:LX/0t6W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0t6W;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7fb22422 -> :sswitch_0
        -0x1441f740 -> :sswitch_1
        0x2c4f3f5a -> :sswitch_2
        0x493a03a7 -> :sswitch_3
        0x5644d721 -> :sswitch_4
    .end sparse-switch
.end method

.method public static LJIIL(IJJLjava/lang/String;Ljava/lang/String;)V
    .locals 22

    sget-object v4, LX/1CBU;->LIZ:LX/1CB6;

    invoke-static/range {p6 .. p6}, LX/1CAs;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v15, 0x0

    cmp-long v0, p1, v15

    if-lez v0, :cond_0

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    const/4 v14, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_1
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v15

    if-lez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_2
    invoke-static/range {p5 .. p5}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v13, :cond_4

    cmp-long v0, v11, v15

    if-gtz v0, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    return-void

    :cond_1
    const-wide/16 v11, 0x0

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    iget-object v4, v4, LX/1CB6;->LIZ:LX/03gj;

    :cond_5
    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_6

    :goto_3
    check-cast v5, Lkotlin/Pair;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1CB2;

    :goto_4
    if-eqz v13, :cond_12

    move v0, v13

    :goto_5
    cmp-long v1, v11, v15

    if-lez v1, :cond_10

    move-wide v1, v11

    :goto_6
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_f

    const/4 v5, 0x1

    :goto_7
    const-string p0, ""

    if-eqz v5, :cond_e

    if-eqz v8, :cond_7

    iget-object v6, v8, LX/1CB2;->LIZJ:Ljava/lang/String;

    if-nez v6, :cond_8

    :cond_7
    move-object/from16 v6, p0

    :cond_8
    :goto_8
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_d

    if-eqz v8, :cond_9

    iget-object v5, v8, LX/1CB2;->LIZLLL:Ljava/lang/String;

    if-eqz v5, :cond_9

    move-object/from16 p0, v5

    :cond_9
    :goto_9
    new-instance v5, LX/1CB2;

    move-object/from16 v17, v5

    move/from16 v18, v0

    move-object/from16 v19, v6

    move-wide/from16 v20, v1

    invoke-direct/range {v17 .. v22}, LX/1CB2;-><init>(ILjava/lang/String;JLjava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-eqz v0, :cond_a

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_c

    invoke-static {v0, v2}, LX/03SI;->LLIFFJFJJ(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    :cond_c
    invoke-virtual {v4, v3, v2}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_d
    move-object/from16 p0, v9

    goto :goto_9

    :cond_e
    move-object v6, v10

    goto :goto_8

    :cond_f
    const/4 v5, 0x0

    goto :goto_7

    :cond_10
    if-eqz v8, :cond_11

    iget-wide v1, v8, LX/1CB2;->LIZIZ:J

    goto/16 :goto_6

    :cond_11
    const-wide/16 v1, 0x0

    goto/16 :goto_6

    :cond_12
    if-eqz v8, :cond_13

    iget v0, v8, LX/1CB2;->LIZ:I

    goto/16 :goto_5

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_14
    move-object v8, v14

    goto/16 :goto_4

    :cond_15
    move-object v5, v14

    goto/16 :goto_3
.end method

.method public static LJIILJJIL(J)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/1CBU;->LIZ:LX/1CB6;

    invoke-virtual {v0, p0, p1}, LX/1CB6;->LIZ(J)LX/1CB2;

    move-result-object p1

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_1

    iget-wide v1, p1, LX/1CB2;->LIZIZ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    iget v1, p1, LX/1CB2;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0t6W;->LIZ:LX/0t6W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0t6W;->LIZJ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public static LJIILL(J)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1CBU;->LIZ:LX/1CB6;

    invoke-virtual {v0, p0, p1}, LX/1CB6;->LIZ(J)LX/1CB2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CB2;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static LJIILLIIL(LX/1CAQ;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1CAU;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "guest"

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string v0, "host"

    return-object v0
.end method

.method public static LJIIZILJ(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    const-string p0, "everyone"

    return-object p0

    :cond_0
    const-string p0, "not_visible_to_followers"

    return-object p0
.end method
