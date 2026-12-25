.class public final LX/16Pl;
.super LX/16Pm;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/16PO;

.field public final synthetic LJFF:J

.field public final synthetic LJI:LX/16Pe;


# direct methods
.method public constructor <init>(LX/16PO;LX/16Pn;JLX/16Pe;)V
    .locals 0

    iput-object p1, p0, LX/16Pl;->LJ:LX/16PO;

    iput-wide p3, p0, LX/16Pl;->LJFF:J

    iput-object p5, p0, LX/16Pl;->LJI:LX/16Pe;

    invoke-direct {p0, p1, p2}, LX/16Pm;-><init>(LX/16Po;LX/16Pn;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/13T6;)V
    .locals 23

    move-object/from16 v1, p1

    iget-object v2, v1, LX/13T6;->LIZIZ:Ljava/lang/String;

    move-object/from16 v0, p0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, v0, LX/16Pl;->LJ:LX/16PO;

    iget-object v2, v2, LX/16PO;->LJI:LX/16PE;

    iget-object v2, v2, LX/16PE;->LIZ:Lwebcast/data/SuperFanPackage;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lwebcast/data/SuperFanPackage;->packageId:Ljava/lang/String;

    :goto_0
    iput-object v2, v1, LX/13T6;->LIZIZ:Ljava/lang/String;

    :cond_1
    iget-object v2, v1, LX/13T6;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    iget-object v2, v0, LX/16Pl;->LJ:LX/16PO;

    iget-object v2, v2, LX/16PO;->LJIJ:Ljava/lang/String;

    iput-object v2, v1, LX/13T6;->LIZJ:Ljava/lang/String;

    :cond_3
    iget-object v3, v1, LX/13T6;->LIZ:LX/0l1T;

    sget-object v2, LX/0l1T;->SUCCESS:LX/0l1T;

    const-string v5, "order_id"

    const-string v4, "contract_id"

    if-ne v3, v2, :cond_8

    sget-object v2, LX/16QK;->LIZ:LX/16QK;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/16QK;->LIZIZ()J

    move-result-wide v13

    sget-wide v8, LX/16QK;->LIZLLL:J

    const-wide/16 v6, 0x0

    cmp-long v2, v8, v6

    if-nez v2, :cond_7

    const-wide/16 v15, 0x0

    :goto_1
    iget-object v2, v0, LX/16Pm;->LIZ:LX/16Po;

    invoke-virtual {v2}, LX/16Po;->LIZ()Z

    move-result v9

    iget-object v2, v0, LX/16Pm;->LIZIZ:LX/16Pn;

    iget-object v10, v2, LX/16Pn;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v2, v0, LX/16Pm;->LIZJ:J

    sub-long/2addr v11, v2

    iget-object v2, v0, LX/16Pm;->LIZ:LX/16Po;

    iget-object v8, v2, LX/16Po;->LIZLLL:Ljava/lang/String;

    iget-object v7, v2, LX/16Po;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/16Pm;->LIZLLL:Ljava/util/Map;

    invoke-static {}, LX/16Pm;->LIZ()LX/16QL;

    move-result-object v20

    iget-object v3, v0, LX/16Pm;->LIZ:LX/16Po;

    iget-object v2, v3, LX/16Po;->LIZ:LX/16QM;

    if-eqz v2, :cond_6

    iget v2, v2, LX/16QM;->LLJJJJJIL:I

    :goto_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    invoke-static/range {v9 .. v22}, LX/16QK;->LJIIJ(Ljava/lang/Boolean;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/16QL;ILX/16Po;)V

    iget-object v2, v0, LX/16Pm;->LIZ:LX/16Po;

    iget-object v2, v2, LX/16Po;->LIZ:LX/16QM;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/16QM;->LIZIZ()V

    :cond_4
    iget-object v2, v0, LX/16Pl;->LJ:LX/16PO;

    invoke-static {v2}, LX/16PR;->LIZ(LX/16PO;)Ljava/util/Map;

    move-result-object v6

    iget-object v3, v0, LX/16Pl;->LJ:LX/16PO;

    iget-object v2, v3, LX/16PO;->LJIJ:Ljava/lang/String;

    invoke-interface {v6, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/16PO;->LJIJ:Ljava/lang/String;

    invoke-interface {v6, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, v0, LX/16Pl;->LJFF:J

    sub-long/2addr v4, v2

    long-to-int v3, v4

    const/4 v2, 0x1

    invoke-static {v3, v2, v6}, LX/16PR;->LJFF(IZLjava/util/Map;)V

    iget-object v2, v0, LX/16Pl;->LJ:LX/16PO;

    iget-object v2, v2, LX/16PO;->LJIILL:LX/16PQ;

    invoke-interface {v2, v1}, LX/16PQ;->LJ(LX/13T6;)V

    iget-object v1, v0, LX/16Pl;->LJI:LX/16Pe;

    iget-object v1, v1, LX/16Pe;->LIZ:LX/16Pp;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/16Pl;->LJ:LX/16PO;

    iget-object v0, v0, LX/16PO;->LJIJ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/16Pp;->LIZIZ(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sget-wide v2, LX/16QK;->LIZLLL:J

    sub-long/2addr v15, v2

    goto :goto_1

    :cond_8
    iget-object v2, v0, LX/16Pl;->LJ:LX/16PO;

    invoke-static {v2}, LX/16PR;->LIZ(LX/16PO;)Ljava/util/Map;

    move-result-object v6

    iget-object v3, v0, LX/16Pl;->LJ:LX/16PO;

    iget-object v2, v3, LX/16PO;->LJIJ:Ljava/lang/String;

    invoke-interface {v6, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/16PO;->LJIJ:Ljava/lang/String;

    invoke-interface {v6, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LX/13T6;->LIZLLL:LX/0Sj7;

    iget-object v2, v1, LX/13T6;->LIZ:LX/0l1T;

    invoke-virtual {v2}, LX/0l1T;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "error_code"

    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, ""

    if-eqz v4, :cond_9

    iget-object v2, v4, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/0Sj8;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_9
    move-object v3, v12

    :cond_a
    const-string v2, "detail_error_code"

    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_b

    iget-object v3, v4, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_c

    :cond_b
    move-object v3, v12

    :cond_c
    const-string v2, "detail_error_msg"

    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, v0, LX/16Pl;->LJFF:J

    sub-long/2addr v4, v2

    long-to-int v3, v4

    const/4 v2, 0x0

    invoke-static {v3, v2, v6}, LX/16PR;->LJFF(IZLjava/util/Map;)V

    sget-object v4, LX/16QK;->LIZ:LX/16QK;

    iget-object v2, v0, LX/16Pm;->LIZ:LX/16Po;

    invoke-virtual {v2}, LX/16Po;->LIZ()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v2, v0, LX/16Pm;->LIZIZ:LX/16Pn;

    iget-object v6, v2, LX/16Pn;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v2, v0, LX/16Pm;->LIZIZ:LX/16Pn;

    iget-wide v2, v2, LX/16Pn;->LIZIZ:J

    sub-long/2addr v7, v2

    iget-object v2, v1, LX/13T6;->LIZ:LX/0l1T;

    invoke-virtual {v2}, LX/0l1T;->getValue()I

    move-result v9

    iget-object v2, v1, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v2, :cond_10

    iget-object v2, v2, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LX/0Sj8;->getValue()I

    move-result v10

    :goto_3
    const-string v11, ""

    iget-object v2, v1, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v2, :cond_d

    iget-object v2, v2, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_d

    move-object v12, v2

    :cond_d
    iget-object v2, v0, LX/16Pm;->LIZ:LX/16Po;

    iget-object v13, v2, LX/16Po;->LIZLLL:Ljava/lang/String;

    iget-object v14, v2, LX/16Po;->LIZIZ:Ljava/lang/String;

    iget-object v15, v0, LX/16Pm;->LIZLLL:Ljava/util/Map;

    invoke-static {}, LX/16Pm;->LIZ()LX/16QL;

    move-result-object v16

    iget-object v3, v0, LX/16Pm;->LIZ:LX/16Po;

    iget-object v2, v3, LX/16Po;->LIZ:LX/16QM;

    if-eqz v2, :cond_f

    iget v2, v2, LX/16QM;->LLJJJJJIL:I

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v3

    move/from16 v17, v2

    invoke-static/range {v5 .. v18}, LX/16QK;->LJII(Ljava/lang/Boolean;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/16QL;ILX/16Po;)V

    iget-object v2, v0, LX/16Pm;->LIZ:LX/16Po;

    iget-object v2, v2, LX/16Po;->LIZ:LX/16QM;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/16QM;->LIZIZ()V

    :cond_e
    iget-object v2, v0, LX/16Pl;->LJ:LX/16PO;

    iget-object v2, v2, LX/16PO;->LJIILL:LX/16PQ;

    invoke-interface {v2, v1}, LX/16PQ;->LJFF(LX/13T6;)V

    iget-object v0, v0, LX/16Pl;->LJI:LX/16Pe;

    iget-object v0, v0, LX/16Pe;->LIZ:LX/16Pp;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/16Pp;->LIZ()V

    return-void

    :cond_f
    const/4 v2, 0x0

    goto :goto_4

    :cond_10
    const/4 v10, 0x0

    goto :goto_3

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
