.class public final LX/16Qd;
.super LX/16Qg;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/16QW;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:LX/16QZ;

.field public final synthetic LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/140U;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/16QW;LX/16RB;Ljava/lang/String;LX/16QZ;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16QW;",
            "LX/16RB;",
            "Ljava/lang/String;",
            "LX/16QZ;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/140U;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16Qd;->LJ:LX/16QW;

    iput-object p3, p0, LX/16Qd;->LJFF:Ljava/lang/String;

    iput-object p4, p0, LX/16Qd;->LJI:LX/16QZ;

    iput-object p5, p0, LX/16Qd;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, p1, p2}, LX/16Qg;-><init>(LX/16Po;LX/16RB;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/16UB;)V
    .locals 17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSuccess"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    iget-object v0, v4, LX/16UB;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/16UB;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubscribePaymentV2"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/16Qg;->LIZ:LX/16Po;

    iget-object v1, v0, LX/16Po;->LIZ:LX/16QM;

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/140U;->LJI:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/16QM;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    :goto_0
    sget-object v3, LX/16QK;->LIZ:LX/16QK;

    iget-object v0, v2, LX/16Qg;->LIZ:LX/16Po;

    iget-object v0, v0, LX/16Po;->LIZ:LX/16QM;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/140U;->LJI:Ljava/util/Map;

    const-string v0, "upload_receipt_end_timestamp"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, LX/16QK;->LIZIZ:J

    invoke-static {}, LX/16QK;->LIZIZ()J

    move-result-wide v7

    sget-wide v3, LX/16QK;->LIZLLL:J

    cmp-long v0, v3, v9

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-wide v0, LX/16QK;->LIZLLL:J

    sub-long/2addr v9, v0

    :cond_0
    if-eqz v5, :cond_1

    iget-object v0, v2, LX/16Qg;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v0, v2, LX/16Qg;->LIZ:LX/16Po;

    invoke-virtual {v0}, LX/16Po;->LIZ()Z

    move-result v3

    iget-object v0, v2, LX/16Qg;->LIZIZ:LX/16RB;

    iget-object v4, v0, LX/16RB;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v2, LX/16Qg;->LIZJ:J

    sub-long/2addr v5, v0

    iget-object v0, v2, LX/16Qg;->LIZ:LX/16Po;

    iget-object v11, v0, LX/16Po;->LIZLLL:Ljava/lang/String;

    iget-object v12, v0, LX/16Po;->LIZIZ:Ljava/lang/String;

    iget-object v13, v2, LX/16Qg;->LIZLLL:Ljava/util/Map;

    invoke-static {}, LX/16Qg;->LIZLLL()LX/16QL;

    move-result-object v14

    iget-object v1, v2, LX/16Qg;->LIZ:LX/16Po;

    iget-object v0, v1, LX/16Po;->LIZ:LX/16QM;

    if-eqz v0, :cond_4

    iget v15, v0, LX/16QM;->LLJJJJJIL:I

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v16, v1

    invoke-static/range {v3 .. v16}, LX/16QK;->LJIIJ(Ljava/lang/Boolean;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/16QL;ILX/16Po;)V

    iget-object v0, v2, LX/16Qg;->LIZ:LX/16Po;

    iget-object v0, v0, LX/16Po;->LIZ:LX/16QM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/16QM;->LIZIZ()V

    :cond_2
    iget-object v1, v2, LX/16Qg;->LIZ:LX/16Po;

    instance-of v0, v1, LX/16QW;

    if-eqz v0, :cond_3

    iget-object v3, v1, LX/16Po;->LJFF:Ljava/util/Map;

    const-string v1, "trigger_from"

    const-string v0, "normal_iap_finish"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v4, LX/16Qr;->LIZ:LX/16Qr;

    iget-object v3, v2, LX/16Qd;->LJFF:Ljava/lang/String;

    iget-object v0, v2, LX/16Qd;->LJ:LX/16QW;

    iget v0, v0, LX/16QW;->LJIILL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/16Qy;->IAP_SUCCEED:LX/16Qy;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, LX/16Qr;->LIZJ(Ljava/lang/String;Ljava/lang/Integer;LX/16Qy;)V

    iget-object v0, v2, LX/16Qd;->LJI:LX/16QZ;

    iget-object v1, v0, LX/16QZ;->LIZ:LX/16Pp;

    iget-object v0, v2, LX/16Qd;->LJFF:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/16Pp;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v15, 0x0

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ(LX/16UB;)V
    .locals 20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "onFailure, "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p1

    iget v0, v2, LX/140U;->LIZIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v2, LX/140U;->LIZJ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/140U;->LJFF:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubscribePaymentV2"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/16Qg;->LIZ:LX/16Po;

    iget-object v1, v0, LX/16Po;->LIZ:LX/16QM;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/140U;->LJI:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/16QM;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/16Qg;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    sget-object v5, LX/16QK;->LIZ:LX/16QK;

    iget-object v0, v3, LX/16Qg;->LIZ:LX/16Po;

    invoke-virtual {v0}, LX/16Po;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, v3, LX/16Qg;->LIZIZ:LX/16RB;

    iget-object v7, v0, LX/16RB;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, v3, LX/16Qg;->LIZIZ:LX/16RB;

    iget-wide v0, v0, LX/16RB;->LIZIZ:J

    sub-long/2addr v8, v0

    iget v10, v2, LX/140U;->LIZIZ:I

    iget v11, v2, LX/140U;->LIZJ:I

    iget-object v12, v2, LX/140U;->LIZLLL:Ljava/lang/String;

    iget-object v13, v2, LX/140U;->LJ:Ljava/lang/String;

    iget-object v0, v3, LX/16Qg;->LIZ:LX/16Po;

    iget-object v14, v0, LX/16Po;->LIZLLL:Ljava/lang/String;

    iget-object v15, v0, LX/16Po;->LIZIZ:Ljava/lang/String;

    iget-object v4, v3, LX/16Qg;->LIZLLL:Ljava/util/Map;

    invoke-static {}, LX/16Qg;->LIZLLL()LX/16QL;

    move-result-object v17

    iget-object v1, v3, LX/16Qg;->LIZ:LX/16Po;

    iget-object v0, v1, LX/16Po;->LIZ:LX/16QM;

    if-eqz v0, :cond_4

    iget v0, v0, LX/16QM;->LLJJJJJIL:I

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v1

    move-object/from16 v16, v4

    move/from16 v18, v0

    invoke-static/range {v6 .. v19}, LX/16QK;->LJII(Ljava/lang/Boolean;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/16QL;ILX/16Po;)V

    iget-object v0, v3, LX/16Qg;->LIZ:LX/16Po;

    iget-object v0, v0, LX/16Po;->LIZ:LX/16QM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/16QM;->LIZIZ()V

    :cond_1
    iget-object v1, v3, LX/16Qg;->LIZ:LX/16Po;

    instance-of v0, v1, LX/16QW;

    if-eqz v0, :cond_2

    check-cast v1, LX/16QW;

    iget-object v4, v1, LX/16QW;->LJJI:LX/16RD;

    if-eqz v4, :cond_2

    iget v1, v2, LX/140U;->LIZIZ:I

    iget-object v0, v2, LX/140U;->LJFF:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/16RD;->onFail(ILjava/lang/String;)V

    :cond_2
    iget-object v0, v3, LX/16Qd;->LJ:LX/16QW;

    iget-object v4, v0, LX/16QW;->LJJI:LX/16RD;

    if-eqz v4, :cond_3

    iget v1, v2, LX/140U;->LIZIZ:I

    iget-object v0, v2, LX/140U;->LJFF:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/16RD;->onFail(ILjava/lang/String;)V

    :cond_3
    sget-object v5, LX/16Qr;->LIZ:LX/16Qr;

    iget-object v4, v3, LX/16Qd;->LJFF:Ljava/lang/String;

    iget-object v0, v3, LX/16Qd;->LJ:LX/16QW;

    iget v0, v0, LX/16QW;->LJIILL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/16Qy;->IAP_FAIL:LX/16Qy;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0}, LX/16Qr;->LIZJ(Ljava/lang/String;Ljava/lang/Integer;LX/16Qy;)V

    iget-object v0, v3, LX/16Qd;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/16Qd;->LJI:LX/16QZ;

    iget-object v0, v0, LX/16QZ;->LIZ:LX/16Pp;

    invoke-interface {v0}, LX/16Pp;->LIZ()V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
