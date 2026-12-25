.class public final LX/08bw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/03sl;LX/08YM;)V
    .locals 10

    iget-object v0, p0, LX/03sl;->LJJJJZ:LX/03wc;

    iget-object v2, v0, LX/03wc;->LLJJJJJIL:LX/03xQ;

    invoke-static {p0, p1}, LX/08bz;->LIZIZ(LX/03sl;LX/08YM;)V

    iget-boolean v0, p1, LX/08YM;->LLLFZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/03xQ;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/08YM;->LLLIIII:Z

    iput-boolean v0, p1, LX/08YM;->LLLII:Z

    iget-wide v0, p1, LX/08YM;->LLJZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/1PYM;->LIZIZ()LX/1PYM;

    move-result-object v9

    iput-object v9, p1, LX/08YM;->LLLI:LX/1PYM;

    invoke-virtual {p1}, LX/08YM;->LJII()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, LX/08YM;->LLLFFI:Lorg/json/JSONObject;

    iget-wide v6, p1, LX/08YM;->LLJLLL:J

    iget-object v8, p1, LX/08YM;->LLLI:LX/1PYM;

    const/4 p0, 0x0

    const/4 p1, -0x1

    invoke-virtual/range {v2 .. v11}, LX/03xQ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;JLX/1PYM;LX/1PYM;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(LX/03wc;LX/08YM;)I
    .locals 2

    invoke-virtual {p0}, LX/03wc;->LJI()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/09Tj;

    if-eqz v0, :cond_1

    check-cast p1, LX/09Tj;

    iget-object v0, p1, LX/09Tj;->LLLIL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/03wc;->LJ(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03wc;->LL:LX/03wo;

    iget-boolean v0, v0, LX/03wo;->LJIILJJIL:Z

    if-eqz v0, :cond_5

    const/4 v1, 0x3

    :cond_0
    return v1

    :cond_1
    instance-of v0, p1, LX/08YU;

    if-eqz v0, :cond_2

    check-cast p1, LX/08YU;

    iget-object v0, p1, LX/08YU;->LLLILZJ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/03wc;->LJ(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/09co;

    if-eqz v0, :cond_3

    check-cast p1, LX/09co;

    iget-object v0, p1, LX/09co;->LLLIILIL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/03wc;->LJ(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0AWg;

    if-eqz v0, :cond_4

    const-string v0, "launch"

    invoke-virtual {p0, v0}, LX/03wc;->LJ(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0AWb;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "terminate"

    invoke-virtual {p0, v0}, LX/03wc;->LJ(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_5
    const/4 v1, 0x1

    return v1
.end method

.method public static LIZJ(LX/03wc;LX/0AVJ;LX/1FJY;)V
    .locals 9

    move-object v1, p0

    invoke-virtual {v1}, LX/03wc;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p2, LX/1FJY;->LJ:Ljava/lang/String;

    iget v3, p2, LX/1FJY;->LJFF:I

    iget-object v5, p2, LX/1FJY;->LIZ:Ljava/lang/String;

    iget-object v6, p2, LX/1FJY;->LIZIZ:Ljava/lang/String;

    iget-wide v7, p2, LX/1FJY;->LIZJ:J

    iget-object p0, p2, LX/1FJY;->LIZLLL:LX/09vp;

    move-object v4, p1

    invoke-virtual/range {v1 .. v9}, LX/03wc;->LJIILLIIL(Ljava/lang/String;ILX/0AVJ;Ljava/lang/String;Ljava/lang/String;JLX/09vp;)V

    return-void
.end method

.method public static LIZLLL(LX/03wc;LX/0AVJ;LX/08YM;)V
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v16, p1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/08YM;->LLLFZ:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LX/08YM;->LLLIIII:Z

    if-eqz v1, :cond_0

    iget-object v5, v15, LX/03wc;->LLJJJJJIL:LX/03xQ;

    invoke-virtual {v5}, LX/03xQ;->LJII()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v2, LX/1ETh;->LIZ:[I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    iget v1, v0, LX/08YM;->LLJZIJLIL:I

    if-lez v1, :cond_1

    invoke-virtual {v15}, LX/03wc;->LJI()Z

    move-result v1

    if-eqz v1, :cond_1

    instance-of v1, v0, LX/09Tj;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, LX/09Tj;

    iget-object v3, v1, LX/09Tj;->LLLIILIL:Ljava/lang/String;

    iget-wide v1, v0, LX/08YM;->LLJZ:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    iget-wide v0, v0, LX/08YM;->LLJJIJI:J

    sget-object p2, LX/09vp;->V1_EVENT:LX/09vp;

    move-object/from16 v17, v3

    move-wide/from16 p0, v0

    invoke-virtual/range {v15 .. v21}, LX/03wc;->LJIILL(LX/0AVJ;Ljava/lang/String;Ljava/lang/String;JLX/09vp;)V

    :cond_1
    return-void

    :cond_2
    instance-of v1, v0, LX/08YU;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, LX/08YU;

    iget-object v3, v1, LX/08YU;->LLLILZJ:Ljava/lang/String;

    iget-wide v1, v0, LX/08YM;->LLJZ:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    iget-wide v0, v0, LX/08YM;->LLJJIJI:J

    sget-object p2, LX/09vp;->V3_EVENT:LX/09vp;

    move-object/from16 v17, v3

    move-wide/from16 p0, v0

    invoke-virtual/range {v15 .. v21}, LX/03wc;->LJIILL(LX/0AVJ;Ljava/lang/String;Ljava/lang/String;JLX/09vp;)V

    return-void

    :cond_3
    instance-of v1, v0, LX/09co;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, LX/09co;

    iget-object v3, v1, LX/09co;->LLLIILIL:Ljava/lang/String;

    iget-wide v1, v0, LX/08YM;->LLJZ:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    iget-wide v0, v0, LX/08YM;->LLJJIJI:J

    sget-object p2, LX/09vp;->LOG_DATA:LX/09vp;

    move-object/from16 v17, v3

    move-wide/from16 p0, v0

    invoke-virtual/range {v15 .. v21}, LX/03wc;->LJIILL(LX/0AVJ;Ljava/lang/String;Ljava/lang/String;JLX/09vp;)V

    return-void

    :cond_4
    instance-of v1, v0, LX/0AWg;

    if-eqz v1, :cond_5

    const-string v17, "launch"

    iget-wide v1, v0, LX/08YM;->LLJZ:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    iget-wide v0, v0, LX/08YM;->LLJJIJI:J

    sget-object p2, LX/09vp;->LAUNCH:LX/09vp;

    move-wide/from16 p0, v0

    invoke-virtual/range {v15 .. v21}, LX/03wc;->LJIILL(LX/0AVJ;Ljava/lang/String;Ljava/lang/String;JLX/09vp;)V

    return-void

    :cond_5
    instance-of v1, v0, LX/0AWb;

    if-eqz v1, :cond_1

    const-string/jumbo v17, "terminate"

    iget-wide v1, v0, LX/08YM;->LLJZ:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    iget-wide v0, v0, LX/08YM;->LLJJIJI:J

    sget-object p2, LX/09vp;->TERMINATE:LX/09vp;

    move-wide/from16 p0, v0

    invoke-virtual/range {v15 .. v21}, LX/03wc;->LJIILL(LX/0AVJ;Ljava/lang/String;Ljava/lang/String;JLX/09vp;)V

    return-void

    :pswitch_0
    invoke-static {}, LX/1PYM;->LIZIZ()LX/1PYM;

    move-result-object v2

    iget-object v1, v0, LX/08YM;->LLLI:LX/1PYM;

    if-nez v1, :cond_0

    iput-object v2, v0, LX/08YM;->LLLI:LX/1PYM;

    goto/16 :goto_0

    :pswitch_1
    iget-boolean v1, v0, LX/08YM;->LLLII:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LX/08YM;->LLLFFI:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    invoke-virtual {v5}, LX/03xQ;->LJII()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/1PYM;->LIZIZ()LX/1PYM;

    move-result-object v12

    iget-wide v1, v0, LX/08YM;->LLJZ:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/08YM;->LJII()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, LX/08YM;->LLLFFI:Lorg/json/JSONObject;

    iget-wide v9, v0, LX/08YM;->LLJLLL:J

    iget-object v11, v0, LX/08YM;->LLLI:LX/1PYM;

    const/4 v13, 0x0

    const/4 v14, -0x1

    invoke-virtual/range {v5 .. v14}, LX/03xQ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;JLX/1PYM;LX/1PYM;Ljava/lang/String;I)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/08YM;->LLLII:Z

    goto/16 :goto_0

    :pswitch_2
    iget-boolean v1, v0, LX/08YM;->LLLII:Z

    iget-wide v3, v0, LX/08YM;->LLJZ:J

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v5, v1, v2}, LX/03xQ;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
