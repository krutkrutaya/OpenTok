.class public final LX/1C9K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "LX/1C9J;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0K1q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1CAV;I)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance p1, LY/AObjectS60S0000000_33_I1;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, LY/AObjectS60S0000000_33_I1;-><init>(I)V

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v1, LY/AObjectS53S0000000_24_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    :goto_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_1

    new-instance v2, LY/AObjectS53S0000000_24_I1;

    const/16 v0, 0x3f

    invoke-direct {v2, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1C9K;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/1C9K;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/1C9K;->LIZJ:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static LIZ(Ljava/lang/String;LX/0K1r;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p1, p0}, LX/0K1r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, LX/1CDY;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, LX/1CDY;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/1U73;->LJII(LX/1CDY;)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;LX/0K1r;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1, p0}, LX/0K1r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/1CDY;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/1CDY;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/1CDY;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1CDY;->LIZJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static LIZJ(LX/1C9J;LX/0K1r;Z)LX/1C9J;
    .locals 43

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v17, LX/1C9J;

    iget-wide v2, v0, LX/1C9J;->LIZ:J

    const-string v4, "poll_interval_ms"

    invoke-static {v1, v4, v2, v3}, LX/1C9K;->LJ(LX/0K1r;Ljava/lang/String;J)J

    move-result-wide v18

    const-string v4, "fulfill_poll_interval_ms"

    iget-wide v2, v0, LX/1C9J;->LIZIZ:J

    invoke-static {v1, v4, v2, v3}, LX/1C9K;->LJ(LX/0K1r;Ljava/lang/String;J)J

    move-result-wide v20

    const-string v4, "poll_backoff_max_ms"

    iget-wide v2, v0, LX/1C9J;->LIZJ:J

    invoke-static {v1, v4, v2, v3}, LX/1C9K;->LJ(LX/0K1r;Ljava/lang/String;J)J

    move-result-wide v22

    const-string v4, "expire_grace_ms"

    iget-wide v2, v0, LX/1C9J;->LIZLLL:J

    invoke-static {v1, v4, v2, v3}, LX/1C9K;->LJ(LX/0K1r;Ljava/lang/String;J)J

    move-result-wide v24

    const-string v4, "cancel_converge_timeout_ms"

    iget-wide v2, v0, LX/1C9J;->LJ:J

    invoke-static {v1, v4, v2, v3}, LX/1C9K;->LJ(LX/0K1r;Ljava/lang/String;J)J

    move-result-wide v26

    const-string v4, "search_timeout_ms"

    iget-wide v2, v0, LX/1C9J;->LJFF:J

    invoke-static {v1, v4, v2, v3}, LX/1C9K;->LJ(LX/0K1r;Ljava/lang/String;J)J

    move-result-wide v28

    if-eqz p2, :cond_11

    const-string v4, "confirm_window_ms"

    iget-wide v2, v0, LX/1C9J;->LJI:J

    invoke-static {v1, v4, v2, v3}, LX/1C9K;->LJ(LX/0K1r;Ljava/lang/String;J)J

    move-result-wide v15

    :goto_0
    if-eqz p2, :cond_10

    iget-object v5, v0, LX/1C9J;->LJII:LX/1C9X;

    const-string v2, "confirm_expiry_action"

    invoke-static {v2, v1}, LX/1C9K;->LIZIZ(Ljava/lang/String;LX/0K1r;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x5b558ba3

    if-eq v3, v4, :cond_e

    const v4, -0x5185d186

    if-eq v3, v4, :cond_d

    const v4, 0x33af38

    if-ne v3, v4, :cond_f

    const-string v3, "none"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v5, LX/1C9X;->NONE:LX/1C9X;

    :goto_1
    if-nez p2, :cond_f

    iget-wide v11, v0, LX/1C9J;->LJIIIIZZ:J

    :goto_2
    if-eqz p2, :cond_c

    const-string v4, "await_room_exit_timeout_ms"

    iget-wide v2, v0, LX/1C9J;->LJIIIZ:J

    invoke-static {v1, v4, v2, v3}, LX/1C9K;->LJ(LX/0K1r;Ljava/lang/String;J)J

    move-result-wide v9

    :goto_3
    const-string v4, "create_room_timeout_ms"

    iget-wide v2, v0, LX/1C9J;->LJIIJ:J

    invoke-static {v1, v4, v2, v3}, LX/1C9K;->LJ(LX/0K1r;Ljava/lang/String;J)J

    move-result-wide v37

    if-eqz p2, :cond_b

    const-string v3, "defer_fulfillment_in_background"

    iget-boolean v2, v0, LX/1C9J;->LJIIJJI:Z

    invoke-static {v1, v3, v2}, LX/1C9K;->LIZLLL(LX/0K1r;Ljava/lang/String;Z)Z

    move-result v14

    :goto_4
    if-eqz p2, :cond_a

    const-string v3, "end_on_bilateral_interrupt"

    iget-boolean v2, v0, LX/1C9J;->LJIIL:Z

    invoke-static {v1, v3, v2}, LX/1C9K;->LIZLLL(LX/0K1r;Ljava/lang/String;Z)Z

    move-result v13

    :goto_5
    if-eqz p2, :cond_9

    const-string v3, "bilateral_confirm"

    iget-boolean v2, v0, LX/1C9J;->LJIILIIL:Z

    invoke-static {v1, v3, v2}, LX/1C9K;->LIZLLL(LX/0K1r;Ljava/lang/String;Z)Z

    move-result v8

    :goto_6
    if-eqz p2, :cond_8

    const-string v3, "cancel_after_match"

    iget-boolean v2, v0, LX/1C9J;->LJIILJJIL:Z

    invoke-static {v1, v3, v2}, LX/1C9K;->LIZLLL(LX/0K1r;Ljava/lang/String;Z)Z

    move-result v7

    :goto_7
    if-eqz p2, :cond_7

    const-string v3, "refetch_missing_room"

    iget-boolean v2, v0, LX/1C9J;->LJIILL:Z

    invoke-static {v1, v3, v2}, LX/1C9K;->LIZLLL(LX/0K1r;Ljava/lang/String;Z)Z

    move-result v6

    :goto_8
    if-eqz p2, :cond_6

    iget-object v3, v0, LX/1C9J;->LJIILLIIL:LX/0twu;

    const-string v2, "user_cancel_mode"

    invoke-static {v2, v1}, LX/1C9K;->LIZIZ(Ljava/lang/String;LX/0K1r;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v4, "immediate_detached"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v3, LX/0twu;->IMMEDIATE_DETACHED:LX/0twu;

    :cond_1
    :goto_9
    if-eqz p2, :cond_4

    iget-object v2, v0, LX/1C9J;->LJIIZILJ:LX/1C9l;

    const-string v0, "fulfillment_mode"

    invoke-static {v0, v1}, LX/1C9K;->LIZIZ(Ljava/lang/String;LX/0K1r;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "room_entry"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v2, LX/1C9l;->ROOM_ENTRY:LX/1C9l;

    :cond_2
    :goto_a
    move-wide/from16 v30, v15

    move-object/from16 v32, v5

    move-wide/from16 v33, v11

    move-wide/from16 v35, v9

    move/from16 v39, v14

    move/from16 v40, v13

    move/from16 v41, v8

    move/from16 v42, v7

    move/from16 p0, v6

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    invoke-direct/range {v17 .. v45}, LX/1C9J;-><init>(JJJJJJJLX/1C9X;JJJZZZZZLX/0twu;LX/1C9l;)V

    return-object v17

    :cond_3
    const-string v1, "bilateral_room_handoff"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/1C9l;->BILATERAL_ROOM_HANDOFF:LX/1C9l;

    goto :goto_a

    :cond_4
    iget-object v2, v0, LX/1C9J;->LJIIZILJ:LX/1C9l;

    goto :goto_a

    :cond_5
    const-string v4, "await_search_cancel"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v3, LX/0twu;->AWAIT_SEARCH_CANCEL:LX/0twu;

    goto :goto_9

    :cond_6
    iget-object v3, v0, LX/1C9J;->LJIILLIIL:LX/0twu;

    goto :goto_9

    :cond_7
    iget-boolean v6, v0, LX/1C9J;->LJIILL:Z

    goto :goto_8

    :cond_8
    iget-boolean v7, v0, LX/1C9J;->LJIILJJIL:Z

    goto :goto_7

    :cond_9
    iget-boolean v8, v0, LX/1C9J;->LJIILIIL:Z

    goto :goto_6

    :cond_a
    iget-boolean v13, v0, LX/1C9J;->LJIIL:Z

    goto/16 :goto_5

    :cond_b
    iget-boolean v14, v0, LX/1C9J;->LJIIJJI:Z

    goto/16 :goto_4

    :cond_c
    iget-wide v9, v0, LX/1C9J;->LJIIIZ:J

    goto/16 :goto_3

    :cond_d
    const-string v3, "cancel"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v5, LX/1C9X;->CANCEL:LX/1C9X;

    goto/16 :goto_1

    :cond_e
    const-string v3, "auto_confirm_foreground_else_decline"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v5, LX/1C9X;->AUTO_CONFIRM_FOREGROUND_ELSE_DECLINE:LX/1C9X;

    goto/16 :goto_1

    :cond_f
    const-string v4, "post_confirm_wait_timeout_ms"

    iget-wide v2, v0, LX/1C9J;->LJIIIIZZ:J

    invoke-static {v1, v4, v2, v3}, LX/1C9K;->LJ(LX/0K1r;Ljava/lang/String;J)J

    move-result-wide v11

    goto/16 :goto_2

    :cond_10
    iget-object v5, v0, LX/1C9J;->LJII:LX/1C9X;

    goto/16 :goto_1

    :cond_11
    iget-wide v15, v0, LX/1C9J;->LJI:J

    goto/16 :goto_0
.end method

.method public static final LIZLLL(LX/0K1r;Ljava/lang/String;Z)Z
    .locals 0

    invoke-virtual {p0, p1}, LX/0K1r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, LX/1CDY;

    if-eqz p0, :cond_0

    check-cast p1, LX/1CDY;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/1U73;->LJ(LX/1CDY;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :cond_0
    return p2
.end method

.method public static final LJ(LX/0K1r;Ljava/lang/String;J)J
    .locals 4

    invoke-virtual {p0, p1}, LX/0K1r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1CDY;

    if-eqz v0, :cond_0

    check-cast v1, LX/1CDY;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/1U73;->LJIIJJI(LX/1CDY;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    :cond_0
    return-wide p2
.end method

.method public static LJFF(LX/1C9J;)LX/1C9J;
    .locals 45

    move-object/from16 v10, p0

    iget-wide v15, v10, LX/1C9J;->LIZ:J

    const-wide/16 v1, 0x3e8

    cmp-long v0, v15, v1

    if-gez v0, :cond_0

    const-wide/16 v15, 0x3e8

    :cond_0
    iget-wide v13, v10, LX/1C9J;->LIZIZ:J

    cmp-long v0, v13, v1

    if-gez v0, :cond_1

    const-wide/16 v13, 0x3e8

    :cond_1
    iget-wide v11, v10, LX/1C9J;->LJFF:J

    const-wide/16 v17, 0x0

    cmp-long v0, v11, v17

    if-gez v0, :cond_2

    const-wide/16 v11, 0x0

    :cond_2
    iget-wide v8, v10, LX/1C9J;->LJI:J

    cmp-long v0, v8, v17

    if-gez v0, :cond_3

    const-wide/16 v8, 0x0

    :cond_3
    iget-wide v6, v10, LX/1C9J;->LJIIIIZZ:J

    cmp-long v0, v6, v17

    if-gez v0, :cond_4

    const-wide/16 v6, 0x0

    :cond_4
    iget-wide v4, v10, LX/1C9J;->LJIIJ:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_5

    const-wide/16 v4, 0x3e8

    :cond_5
    iget-wide v2, v10, LX/1C9J;->LJIIIZ:J

    cmp-long v0, v2, v17

    if-gez v0, :cond_6

    const-wide/16 v2, 0x0

    :cond_6
    iget-wide v0, v10, LX/1C9J;->LIZJ:J

    move-wide/from16 v24, v0

    iget-wide v0, v10, LX/1C9J;->LIZLLL:J

    move-wide/from16 v26, v0

    iget-wide v0, v10, LX/1C9J;->LJ:J

    move-wide/from16 v28, v0

    iget-object v0, v10, LX/1C9J;->LJII:LX/1C9X;

    move-object/from16 v23, v0

    iget-boolean v0, v10, LX/1C9J;->LJIIJJI:Z

    move/from16 v22, v0

    iget-boolean v0, v10, LX/1C9J;->LJIIL:Z

    move/from16 v21, v0

    iget-boolean v0, v10, LX/1C9J;->LJIILIIL:Z

    move/from16 v20, v0

    iget-boolean v0, v10, LX/1C9J;->LJIILJJIL:Z

    move/from16 v19, v0

    iget-boolean v0, v10, LX/1C9J;->LJIILL:Z

    move/from16 v18, v0

    iget-object v0, v10, LX/1C9J;->LJIILLIIL:LX/0twu;

    move-object v1, v0

    iget-object v0, v10, LX/1C9J;->LJIIZILJ:LX/1C9l;

    new-instance v17, LX/1C9J;

    move-wide/from16 v30, v8

    move-object/from16 v32, v23

    move-wide/from16 v33, v6

    move-wide/from16 v35, v2

    move-wide/from16 v37, v4

    move/from16 v39, v22

    move/from16 v40, v21

    move/from16 v41, v20

    move/from16 v42, v19

    move/from16 v43, v18

    move-object/from16 v44, v1

    move-object/from16 p0, v0

    move-wide/from16 v18, v15

    move-wide/from16 v20, v13

    move-wide/from16 v22, v24

    move-wide/from16 v24, v26

    move-wide/from16 v26, v28

    move-wide/from16 v28, v11

    invoke-direct/range {v17 .. v45}, LX/1C9J;-><init>(JJJJJJJLX/1C9X;JJJZZZZZLX/0twu;LX/1C9l;)V

    return-object v17
.end method
