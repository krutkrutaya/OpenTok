.class public final LX/13Ld;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIL:I


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:Z

.field public LJIIIIZZ:LX/13Lw;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;

.field public LJIIL:D

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:J

.field public LJIILL:J

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:Ljava/lang/Integer;

.field public LJIJJLI:LX/13BG;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/13Ld;->LIZ:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/13Ld;->LIZIZ:Ljava/util/HashMap;

    const-string v4, ""

    iput-object v4, p0, LX/13Ld;->LIZJ:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    iput-object p1, p0, LX/13Ld;->LIZLLL:Ljava/lang/String;

    iput-object v4, p0, LX/13Ld;->LJ:Ljava/lang/String;

    iput-object v4, p0, LX/13Ld;->LJFF:Ljava/lang/String;

    iput-object v4, p0, LX/13Ld;->LJI:Ljava/lang/String;

    new-instance v1, LX/13Lw;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v3, v0}, LX/13Lw;-><init>(Ljava/lang/String;LX/12vF;I)V

    iput-object v1, p0, LX/13Ld;->LJIIIIZZ:LX/13Lw;

    iput-object v4, p0, LX/13Ld;->LJIIIZ:Ljava/lang/String;

    iput-object v4, p0, LX/13Ld;->LJIIJ:Ljava/lang/String;

    iput-object v4, p0, LX/13Ld;->LJIIJJI:Ljava/lang/String;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/13Ld;->LJIIL:D

    iput-object v4, p0, LX/13Ld;->LJIILIIL:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/13Ld;->LJIILL:J

    iput-object v4, p0, LX/13Ld;->LJIILLIIL:Ljava/lang/String;

    iput-object v4, p0, LX/13Ld;->LJIIZILJ:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/13Ld;->LJIJ:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/13Ld;->LJIJJ:Ljava/lang/Integer;

    return-void

    :cond_0
    invoke-static {}, LX/00cu;->LIZ()Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public static LIZIZ(LX/13Ld;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    and-int/lit8 v0, p8, 0x1

    const-string v3, ""

    if-eqz v0, :cond_0

    move-object p1, v3

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, -0x1

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 p4, -0x1

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    move-object p5, v3

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    move-object p6, v3

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-nez v0, :cond_5

    move-object/from16 v3, p7

    :cond_5
    iget-boolean v0, p0, LX/13Ld;->LIZ:Z

    if-eqz v0, :cond_1a

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, p0, LX/13Ld;->LJIJ:Ljava/util/HashMap;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/13Ld;->LJIJ:Ljava/util/HashMap;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/13Ld;->LJIIIIZZ:LX/13Lw;

    iget-object v1, v0, LX/13Lw;->LIZ:Ljava/lang/String;

    const-string v0, "ttoclid"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "flow_id"

    iget-object v0, p0, LX/13Ld;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "episode_id"

    iget-object v0, p0, LX/13Ld;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "collection_id"

    iget-object v0, p0, LX/13Ld;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "product_id"

    iget-object v0, p0, LX/13Ld;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tm_recharge_panel_show"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "recharge_beans_amount"

    if-nez v0, :cond_8

    const-string v0, "tm_recharge_panel_exit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "tm_recharge_panel_click"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-wide v0, p0, LX/13Ld;->LJIILJJIL:J

    invoke-virtual {v2, v0, v1, v6}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_9
    const-string v5, "tm_recharge_and_unlock_panel_show"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "tm_recharge_and_unlock_panel_exit"

    const-string v4, "tm_recharge_and_unlock_panel_pur_button_click"

    if-nez v0, :cond_a

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const-string v7, "topup_beans_amount"

    iget-wide v0, p0, LX/13Ld;->LJIILJJIL:J

    invoke-virtual {v2, v0, v1, v7}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_b
    const-string v0, "tm_unlock_N_episodes_panel_show"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "consume_beans_amount"

    if-nez v0, :cond_c

    const-string v0, "tm_unlock_N_episodes_panel_pur_button_click"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "tm_unlock_N_episodes_panel_exit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget-wide v0, p0, LX/13Ld;->LJIILJJIL:J

    invoke-virtual {v2, v0, v1, v7}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_d
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    iget-wide v0, p0, LX/13Ld;->LJIILJJIL:J

    invoke-virtual {v2, v0, v1, v6}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-wide v0, p0, LX/13Ld;->LJIILL:J

    invoke-virtual {v2, v0, v1, v7}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_f
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const-string v1, "sku_type"

    iget-object v0, p0, LX/13Ld;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "exit_method"

    invoke-virtual {v2, v0, p5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v0, p0, LX/13Ld;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    const-string v1, "recharge_currency"

    iget-object v0, p0, LX/13Ld;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-wide v0, p0, LX/13Ld;->LJIIL:D

    const-wide/16 v5, 0x0

    cmpl-double v4, v0, v5

    if-lez v4, :cond_14

    const-string v4, "recharge_denomination"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LIZ(DLjava/lang/String;)V

    :cond_14
    const-wide/16 v4, 0x0

    cmp-long v0, p2, v4

    if-lez v0, :cond_15

    const-string v0, "stay_duration"

    invoke-virtual {v2, p2, p3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_15
    if-ltz p4, :cond_16

    const-string v0, "terms_status"

    invoke-virtual {v2, p4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_16
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "pay_method"

    invoke-virtual {v2, v0, p6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "click_position"

    invoke-virtual {v2, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-static {}, LX/13F5;->LIZIZ()Z

    move-result v1

    const-string v0, "is_debug"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v2, v2, LX/063X;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/13Ld;->LJIIIIZZ:LX/13Lw;

    iget-object v1, v0, LX/13Lw;->LIZJ:LX/12vF;

    if-eqz v1, :cond_19

    sget-object v0, LX/0IUK;->LIZ:LX/0IUK;

    invoke-virtual {v0, p1, v2, v1}, LX/0IUK;->LJ(Ljava/lang/String;Ljava/util/Map;LX/12vF;)V

    :goto_1
    invoke-static {p1, v2}, LX/13Ld;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_19
    sget-object v0, LX/0IUK;->LIZ:LX/0IUK;

    invoke-virtual {v0, p1, v2}, LX/0IUK;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_1a
    return-void
.end method

.method public static LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V
    .locals 27

    move-object/from16 v26, p3

    move/from16 v21, p2

    move-object/from16 v5, p1

    move-object/from16 v12, p19

    move/from16 v20, p13

    move/from16 v3, p20

    move-object/from16 v24, p12

    move-object/from16 v22, p15

    move-object/from16 v25, p11

    move-object/from16 v23, p14

    move-wide/from16 v14, p7

    move/from16 v11, p6

    move-wide/from16 v1, p4

    and-int/lit8 v0, v3, 0x1

    const-string v19, ""

    if-eqz v0, :cond_0

    move-object/from16 v5, v19

    :cond_0
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_1

    const/high16 v21, -0x80000000

    :cond_1
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v26, v19

    :cond_2
    and-int/lit8 v0, v3, 0x8

    const-wide/16 v16, -0x1

    if-eqz v0, :cond_3

    const-wide/16 v1, -0x1

    :cond_3
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_4

    const/4 v11, -0x1

    :cond_4
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_5

    const-wide/16 v14, -0x1

    :cond_5
    and-int/lit8 v0, v3, 0x40

    if-nez v0, :cond_6

    move-wide/from16 v16, p9

    :cond_6
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_7

    move-object/from16 v25, v19

    :cond_7
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_8

    move-object/from16 v24, v19

    :cond_8
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_9

    const/16 v20, -0x1

    :cond_9
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_a

    move-object/from16 v23, v19

    :cond_a
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_b

    move-object/from16 v22, v19

    :cond_b
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_c

    const/16 p16, 0x0

    :cond_c
    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_d

    const/16 p17, 0x0

    :cond_d
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_e

    const/16 p18, 0x0

    :cond_e
    const v0, 0x8000

    and-int/2addr v3, v0

    if-eqz v3, :cond_f

    const/4 v12, 0x0

    :cond_f
    move-object/from16 v6, p0

    iget-object v10, v6, LX/13Ld;->LJIJI:Ljava/lang/String;

    iget-object v9, v6, LX/13Ld;->LJIJJ:Ljava/lang/Integer;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/high16 v0, -0x80000000

    if-ne v3, v0, :cond_10

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_10
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "recordFlowStep, flowStep:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastStep:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastStepErrorCode:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object v5, v6, LX/13Ld;->LJIJI:Ljava/lang/String;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/13Ld;->LJIJJ:Ljava/lang/Integer;

    iput-object v12, v6, LX/13Ld;->LJIJJLI:LX/13BG;

    if-eqz p16, :cond_11

    iget-object v3, v6, LX/13Ld;->LIZIZ:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const-string v13, "minis_checkbalance_jsb_result_fail"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "minis_pay_jsb_result_fail"

    const-string v7, "minis_recharge_jsb_result_fail"

    if-nez v0, :cond_13

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "fail"

    const/4 v3, 0x0

    invoke-static {v5, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "timeout"

    invoke-static {v5, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    iput-object v5, v6, LX/13Ld;->LIZJ:Ljava/lang/String;

    :cond_13
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v0, v6, LX/13Ld;->LJIJ:Ljava/util/HashMap;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_14
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v6, LX/13Ld;->LJIJ:Ljava/util/HashMap;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v4, v3, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_15
    const-string v3, "flow_name"

    iget-object v0, v6, LX/13Ld;->LJ:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-virtual {v4, v0, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "flow_id"

    iget-object v0, v6, LX/13Ld;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/13Ld;->LJIIIIZZ:LX/13Lw;

    iget-object v3, v0, LX/13Lw;->LIZ:Ljava/lang/String;

    const-string v0, "ttoclid"

    invoke-virtual {v4, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "minis_recharge_jsb_result_success"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "minis_pay_jsb_result_success"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "minis_checkbalance_jsb_result_success"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    if-nez v10, :cond_36

    move-object/from16 v3, v19

    :goto_1
    const-string v0, "last_step"

    invoke-virtual {v4, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_35

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_2
    const-string v0, "last_step_error_code"

    invoke-virtual {v4, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v3, "error_msg"

    move-object/from16 v0, v26

    invoke-virtual {v4, v3, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "recordFlowStep, record jsb result, lastStep:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tempLastStepCode:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v6, LX/13Ld;->LJIJI:Ljava/lang/String;

    iput-object v0, v6, LX/13Ld;->LJIJJ:Ljava/lang/Integer;

    :cond_17
    const/high16 v3, -0x80000000

    move/from16 v0, v21

    if-eq v0, v3, :cond_1a

    if-eqz v12, :cond_18

    invoke-virtual {v12}, LX/13BG;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_19

    :cond_18
    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_19
    const-string v0, "error_code"

    invoke-virtual {v4, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-ltz v0, :cond_1b

    const-string v0, "duration"

    invoke-virtual {v4, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_1b
    if-ltz v20, :cond_1c

    const-string v1, "is_term_checked"

    move/from16 v0, v20

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_1c
    if-ltz v11, :cond_1d

    const-string v0, "query_order_count"

    invoke-virtual {v4, v11, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_1d
    iget-wide v0, v6, LX/13Ld;->LJIILJJIL:J

    cmp-long v2, v0, v9

    if-lez v2, :cond_1e

    const-string v2, "beans"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_1e
    iget-wide v0, v6, LX/13Ld;->LJIILL:J

    cmp-long v2, v0, v9

    if-lez v2, :cond_1f

    const-string v2, "target_consume_amount"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_1f
    iget-object v0, v6, LX/13Ld;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    const-string v1, "currency_type"

    iget-object v0, v6, LX/13Ld;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-wide v0, v6, LX/13Ld;->LJIIL:D

    const-wide/16 v7, 0x0

    cmpl-double v2, v0, v7

    if-lez v2, :cond_21

    const-string v2, "price"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LIZ(DLjava/lang/String;)V

    :cond_21
    if-eqz p17, :cond_22

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_23

    :cond_22
    move-object/from16 v1, v19

    :cond_23
    const-string v0, "inner_error_code"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p18, :cond_24

    move-object/from16 v19, p18

    :cond_24
    const-string v1, "inner_error_msg"

    move-object/from16 v0, v19

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v16, v9

    if-ltz v0, :cond_25

    const-string v2, "recharge_and_pay_duration"

    move-wide/from16 v0, v16

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_25
    const-string v0, "dismiss_recharge_sheet"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "dismiss_normal_pay_sheet"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "dismiss_recharge_and_pay_sheet"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    const-string v1, "dismiss_reason"

    move-object/from16 v0, v25

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    const-string v0, "show_recharge_and_pay_sheet"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-wide v7, v6, LX/13Ld;->LJIILJJIL:J

    iget-wide v1, v6, LX/13Ld;->LJIILL:J

    cmp-long v0, v7, v1

    if-nez v0, :cond_34

    const/4 v1, 0x1

    :goto_3
    const-string v0, "is_match_tier_beans"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_28
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_29

    const-string v1, "last_fail_reason"

    move-object/from16 v0, v24

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2a

    const-string v1, "error_src"

    move-object/from16 v0, v23

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    const-string v1, "extras"

    move-object/from16 v0, v22

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    cmp-long v0, v14, v9

    if-lez v0, :cond_2c

    const-string v0, "full_payment_duration"

    invoke-virtual {v4, v14, v15, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_2c
    iget-object v0, v6, LX/13Ld;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2d

    const-string v1, "recharge_trade_order_id"

    iget-object v0, v6, LX/13Ld;->LJFF:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v0, v6, LX/13Ld;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_33

    const/4 v0, 0x0

    :goto_4
    const-string v1, "pay_trade_order_id"

    if-nez v0, :cond_2e

    iget-object v0, v6, LX/13Ld;->LJI:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iget-object v0, v6, LX/13Ld;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v6, LX/13Ld;->LJI:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v0, v6, LX/13Ld;->LJIILLIIL:Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_30

    const-string v1, "button_mode"

    iget-object v0, v6, LX/13Ld;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget-boolean v0, v6, LX/13Ld;->LJII:Z

    if-eqz v0, :cond_32

    const-string v1, "external"

    :goto_5
    const-string v0, "pay_method"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/13F5;->LIZIZ()Z

    move-result v1

    const-string v0, "is_debug"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v3, v4, LX/063X;->LIZ:Ljava/util/Map;

    iget-object v0, v6, LX/13Ld;->LJIIIIZZ:LX/13Lw;

    iget-object v2, v0, LX/13Lw;->LIZJ:LX/12vF;

    const-string v1, "minis_payment_client_event"

    if-eqz v2, :cond_31

    sget-object v0, LX/0IUK;->LIZ:LX/0IUK;

    invoke-virtual {v0, v1, v3, v2}, LX/0IUK;->LJ(Ljava/lang/String;Ljava/util/Map;LX/12vF;)V

    :goto_6
    invoke-static {v1, v3}, LX/13Ld;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_31
    sget-object v0, LX/0IUK;->LIZ:LX/0IUK;

    invoke-virtual {v0, v1, v3}, LX/0IUK;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6

    :cond_32
    const-string v1, "iap"

    goto :goto_5

    :cond_33
    const/4 v0, 0x1

    goto :goto_4

    :cond_34
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_35
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_36
    move-object v3, v10

    goto/16 :goto_1
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/util/Map;)V
    .locals 10

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v0, "duration"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "full_payment_duration"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "recharge_and_pay_duration"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "stay_duration"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-static {v8}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportApm, value:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", valueLong:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v5, v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_2
    const/16 v0, 0x10

    invoke-static {p0, v6, v5, v4, v0}, LX/0IUK;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;I)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportApm, category:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", metrics:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraLog:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)J
    .locals 8

    iget-object v0, p0, LX/13Ld;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v6, 0x0

    const-wide/16 v4, -0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/13Ld;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    return-wide v0

    :cond_0
    return-wide v4
.end method
