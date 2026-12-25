.class public final LX/13Lc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:LX/13Lw;

.field public LJII:D

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/Integer;

.field public LJIIJJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Ljava/lang/Integer;

.field public LJIILJJIL:I

.field public LJIILL:J

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:LX/13BG;

.field public LJIJ:Z

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/13Lc;->LIZ:Ljava/util/HashMap;

    const-string v4, ""

    iput-object v4, p0, LX/13Lc;->LIZIZ:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    iput-object p1, p0, LX/13Lc;->LIZJ:Ljava/lang/String;

    iput-object v4, p0, LX/13Lc;->LIZLLL:Ljava/lang/String;

    iput-object v4, p0, LX/13Lc;->LJ:Ljava/lang/String;

    iput-object v4, p0, LX/13Lc;->LJFF:Ljava/lang/String;

    new-instance v1, LX/13Lw;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v3, v0}, LX/13Lw;-><init>(Ljava/lang/String;LX/12vF;I)V

    iput-object v1, p0, LX/13Lc;->LJI:LX/13Lw;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/13Lc;->LJII:D

    iput-object v4, p0, LX/13Lc;->LJIIIIZZ:Ljava/lang/String;

    iput-object v4, p0, LX/13Lc;->LJIIIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/13Lc;->LJIIJJI:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/13Lc;->LJIILIIL:Ljava/lang/Integer;

    const/4 v0, -0x1

    iput v0, p0, LX/13Lc;->LJIILJJIL:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/13Lc;->LJIILL:J

    iput-object v4, p0, LX/13Lc;->LJIILLIIL:Ljava/lang/String;

    const-string v0, "none"

    iput-object v0, p0, LX/13Lc;->LJIJI:Ljava/lang/String;

    iput-object v4, p0, LX/13Lc;->LJIJJ:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {}, LX/00cu;->LIZ()Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public static LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V
    .locals 24

    move-object/from16 v23, p3

    move/from16 v19, p2

    move-object/from16 v12, p1

    move-object/from16 v6, p12

    move/from16 v15, p6

    move-object/from16 v22, p9

    move-object/from16 v21, p10

    move-object/from16 v18, p16

    move-object/from16 v20, p11

    move/from16 v5, p17

    move-wide/from16 v0, p4

    and-int/lit8 v2, v5, 0x1

    const-string v17, ""

    if-eqz v2, :cond_0

    move-object/from16 v12, v17

    :cond_0
    and-int/lit8 v2, v5, 0x2

    if-eqz v2, :cond_1

    const/high16 v19, -0x80000000

    :cond_1
    and-int/lit8 v2, v5, 0x4

    if-eqz v2, :cond_2

    move-object/from16 v23, v17

    :cond_2
    and-int/lit8 v4, v5, 0x8

    const-wide/16 v2, -0x1

    if-eqz v4, :cond_3

    const-wide/16 v0, -0x1

    :cond_3
    and-int/lit8 v4, v5, 0x10

    if-eqz v4, :cond_4

    const/4 v15, -0x1

    :cond_4
    and-int/lit8 v4, v5, 0x20

    if-nez v4, :cond_5

    move-wide/from16 v2, p7

    :cond_5
    and-int/lit8 v4, v5, 0x40

    if-eqz v4, :cond_6

    move-object/from16 v22, v17

    :cond_6
    and-int/lit16 v4, v5, 0x80

    if-eqz v4, :cond_7

    move-object/from16 v21, v17

    :cond_7
    and-int/lit16 v4, v5, 0x100

    if-eqz v4, :cond_8

    move-object/from16 v20, v17

    :cond_8
    and-int/lit16 v4, v5, 0x200

    if-eqz v4, :cond_9

    move-object/from16 v6, v17

    :cond_9
    and-int/lit16 v4, v5, 0x400

    if-eqz v4, :cond_a

    const/16 p13, 0x0

    :cond_a
    and-int/lit16 v4, v5, 0x800

    if-eqz v4, :cond_b

    const/16 p14, 0x0

    :cond_b
    and-int/lit16 v4, v5, 0x1000

    if-eqz v4, :cond_c

    const/16 p15, 0x0

    :cond_c
    and-int/lit16 v4, v5, 0x2000

    if-eqz v4, :cond_d

    const/16 v18, 0x0

    :cond_d
    move-object/from16 v10, p0

    iget-object v14, v10, LX/13Lc;->LJIIL:Ljava/lang/String;

    iget-object v11, v10, LX/13Lc;->LJIILIIL:Ljava/lang/Integer;

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/high16 v4, -0x80000000

    if-ne v5, v4, :cond_e

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_e
    sget v4, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "recordFlowStep, flowStep:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", errorCode:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v19

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", lastStep:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", lastStepErrorCode:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object v12, v10, LX/13Lc;->LJIIL:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v10, LX/13Lc;->LJIILIIL:Ljava/lang/Integer;

    move-object/from16 v4, v18

    iput-object v4, v10, LX/13Lc;->LJIIZILJ:LX/13BG;

    if-eqz p13, :cond_f

    iget-object v7, v10, LX/13Lc;->LIZ:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v13, "minis_checkbalance_jsb_result_fail"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v9, "minis_pay_jsb_result_fail"

    const-string v8, "minis_recharge_jsb_result_fail"

    if-nez v4, :cond_11

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    const-string v4, "fail"

    const/4 v5, 0x0

    invoke-static {v12, v4, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_10

    const-string v4, "timeout"

    invoke-static {v12, v4, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_11

    :cond_10
    iput-object v12, v10, LX/13Lc;->LIZIZ:Ljava/lang/String;

    :cond_11
    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    iget-object v4, v10, LX/13Lc;->LJIIJJI:Ljava/util/HashMap;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v4, v10, LX/13Lc;->LJIIJJI:Ljava/util/HashMap;

    if-eqz v4, :cond_12

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_12

    invoke-virtual {v7, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_13
    const-string v5, "flow_name"

    iget-object v4, v10, LX/13Lc;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "step"

    invoke-virtual {v7, v4, v12}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "flow_id"

    iget-object v4, v10, LX/13Lc;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v10, LX/13Lc;->LJI:LX/13Lw;

    iget-object v5, v4, LX/13Lw;->LIZ:Ljava/lang/String;

    const-string v4, "ttoclid"

    invoke-virtual {v7, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_14

    const-string v4, "extras"

    invoke-virtual {v7, v4, v6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2f

    const/4 v4, 0x1

    :goto_1
    const-string v6, "error_msg"

    if-nez v4, :cond_15

    move-object/from16 v4, v23

    invoke-virtual {v7, v6, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const-string v4, "dismiss_recharge_sheet"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "dismiss_reason"

    if-nez v4, :cond_16

    const-string v4, "dismiss_normal_pay_sheet"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    const-string v4, "dismiss_recharge_and_pay_sheet"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    :cond_16
    move-object/from16 v4, v22

    invoke-virtual {v7, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    const-string v4, "minis_recharge_jsb_result_success"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    const-string v4, "minis_pay_jsb_result_success"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    const-string v4, "minis_checkbalance_jsb_result_success"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    const-string v4, "minis_subscription_jsb_result_success"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    const-string v4, "minis_subscription_jsb_result_fail"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    :cond_18
    if-eqz v11, :cond_2e

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_2
    const-string v4, "last_step_error_code"

    invoke-virtual {v7, v8, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    move-object/from16 v4, v23

    invoke-virtual {v7, v6, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_19

    move-object/from16 v4, v22

    invoke-virtual {v7, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    sget v4, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "recordFlowStep, record jsb result, lastStep:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", tempLastStepCode:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", errorMsg:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v23

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, v10, LX/13Lc;->LJIIL:Ljava/lang/String;

    iput-object v4, v10, LX/13Lc;->LJIILIIL:Ljava/lang/Integer;

    :cond_1a
    const/high16 v5, -0x80000000

    move/from16 v4, v19

    if-eq v4, v5, :cond_1d

    if-eqz v18, :cond_1b

    invoke-virtual/range {v18 .. v18}, LX/13BG;->LIZIZ()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1c

    :cond_1b
    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :cond_1c
    const-string v4, "error_code"

    invoke-virtual {v7, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    const-wide/16 v11, 0x0

    cmp-long v5, v0, v11

    const-string v4, "duration"

    if-ltz v5, :cond_1e

    invoke-virtual {v7, v0, v1, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_1e
    if-ltz v15, :cond_1f

    const-string v0, "query_order_count"

    invoke-virtual {v7, v15, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_1f
    iget-object v0, v10, LX/13Lc;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    const-string v1, "currency_type"

    iget-object v0, v10, LX/13Lc;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-wide v0, v10, LX/13Lc;->LJII:D

    const-wide/16 v8, 0x0

    cmpl-double v5, v0, v8

    if-lez v5, :cond_21

    const-string v5, "price"

    invoke-virtual {v7, v0, v1, v5}, LX/063X;->LIZ(DLjava/lang/String;)V

    :cond_21
    if-eqz p14, :cond_22

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_23

    :cond_22
    move-object/from16 v1, v17

    :cond_23
    const-string v0, "inner_error_code"

    invoke-virtual {v7, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p15, :cond_24

    move-object/from16 v17, p15

    :cond_24
    const-string v1, "inner_error_msg"

    move-object/from16 v0, v17

    invoke-virtual {v7, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_25

    const-string v1, "last_fail_reason"

    move-object/from16 v0, v21

    invoke-virtual {v7, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    const-string v1, "error_src"

    move-object/from16 v0, v20

    invoke-virtual {v7, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    cmp-long v0, v2, v11

    const-string v8, "full_payment_duration"

    if-lez v0, :cond_27

    invoke-virtual {v7, v2, v3, v8}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_27
    iget-object v0, v10, LX/13Lc;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_28

    const-string v1, "subscription_trade_order_id"

    iget-object v0, v10, LX/13Lc;->LJ:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v0, v10, LX/13Lc;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_29

    const-string v1, "subscription_id"

    iget-object v0, v10, LX/13Lc;->LJFF:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v0, v10, LX/13Lc;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2a

    const-string v1, "tier_id"

    iget-object v0, v10, LX/13Lc;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v1, v10, LX/13Lc;->LJIIJ:Ljava/lang/Integer;

    if-eqz v1, :cond_2b

    const-string v0, "deduct_cycle"

    invoke-virtual {v7, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2b
    iget-boolean v0, v10, LX/13Lc;->LJIJ:Z

    if-eqz v0, :cond_2d

    const-string v1, "external"

    :goto_3
    const-string v0, "pay_method"

    invoke-virtual {v7, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "discount_source"

    iget-object v0, v10, LX/13Lc;->LJIJI:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/13Lc;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2c

    const-string v1, "discount_rate"

    iget-object v0, v10, LX/13Lc;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v1, v7, LX/063X;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0IUK;->LIZ:LX/0IUK;

    const-string v9, "minis_subscription_client_event"

    invoke-virtual {v0, v9, v1}, LX/0IUK;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_2d
    const-string v1, "iap"

    goto :goto_3

    :cond_2e
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_2f
    const/4 v4, 0x0

    goto/16 :goto_1

    :goto_4
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    const-string v0, "stay_duration"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_30
    invoke-static {v11}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_6
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportApm, value:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", valueLong:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v6, v10, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_5

    :cond_31
    const-wide/16 v2, 0x0

    goto :goto_6

    :cond_32
    const/16 v0, 0x10

    invoke-static {v9, v7, v6, v5, v0}, LX/0IUK;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;I)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportApm, category:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", metrics:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraLog:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)J
    .locals 8

    iget-object v0, p0, LX/13Lc;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v6, 0x0

    const-wide/16 v4, -0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/13Lc;->LIZ:Ljava/util/HashMap;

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
