.class public final LX/0PXL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1GoW;",
        "LX/0QQU;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Got;


# direct methods
.method public constructor <init>(LX/1Got;)V
    .locals 1

    iput-object p1, p0, LX/0PXL;->LL:LX/1Got;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p2

    move-object/from16 v5, p1

    check-cast v5, LX/1GoW;

    check-cast v2, LX/0QQU;

    iget-boolean v15, v5, LX/1GoW;->LIZ:Z

    sput-boolean v15, LX/07ti;->LJIJ:Z

    iget-boolean v7, v5, LX/1GoW;->LIZIZ:Z

    sput-boolean v7, LX/07ti;->LJIJI:Z

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0PXL;->LL:LX/1Got;

    if-eqz v4, :cond_0

    new-instance v8, LX/0PaC;

    iget-wide v9, v5, LX/1GoW;->LIZJ:J

    iget-object v13, v5, LX/1GoW;->LJ:Ljava/lang/String;

    iget-wide v11, v5, LX/1GoW;->LIZLLL:J

    iget-object v14, v5, LX/1GoW;->LJIIIIZZ:Ljava/lang/String;

    move-wide/from16 v17, v9

    move/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/0PaC;-><init>(JJLjava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v6, v4, LX/1Got;->LJ:LX/0PaC;

    if-eqz v6, :cond_2

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, v6, LX/0PaC;->LIZJ:J

    iget-object v3, v6, LX/0PaC;->LJFF:Ljava/lang/String;

    move-wide/from16 v19, v0

    move-wide/from16 v21, v17

    move-object/from16 v23, v3

    move-object/from16 v24, v14

    invoke-static/range {v19 .. v24}, LX/1GoY;->LIZIZ(JJLjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const/4 v2, 0x0

    :goto_1
    sget-object v0, LX/07ti;->LIZ:LX/07ti;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/07ti;->LJIILIIL(Z)V

    if-eqz v2, :cond_1

    sget-boolean v0, LX/07ti;->LJIJJLI:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/07ti;->LIZJ()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v3, LX/1FAo;

    iget-wide v0, v5, LX/1GoW;->LIZLLL:J

    invoke-direct {v3, v0, v1, v2}, LX/1FAo;-><init>(JLX/0QQU;)V

    invoke-virtual {v4, v3}, LX/1Got;->LJIIIIZZ(LX/1FAo;)LX/0QQU;

    move-result-object v8

    iget-wide v0, v5, LX/1GoW;->LIZLLL:J

    iget-wide v2, v8, LX/0QQU;->LIZ:J

    invoke-virtual {v4, v0, v1, v2, v3}, LX/1Got;->LJFF(JJ)J

    move-result-wide v11

    const-wide/16 v9, 0x0

    if-eqz v6, :cond_5

    iget-wide v0, v6, LX/0PaC;->LJ:J

    :goto_2
    cmp-long v6, v0, v2

    if-gtz v6, :cond_3

    move-wide v2, v0

    :cond_3
    cmp-long v0, v11, v2

    if-ltz v0, :cond_4

    move-wide v2, v11

    :cond_4
    new-instance v0, LX/0PaC;

    move-wide v11, v2

    move-wide/from16 v19, v2

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move/from16 v23, v15

    move/from16 v24, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0PaC;-><init>(JJLjava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v0, v4, LX/1Got;->LJ:LX/0PaC;

    iget-boolean v0, v5, LX/1GoW;->LIZ:Z

    if-nez v0, :cond_6

    iget-wide v0, v8, LX/0QQU;->LIZ:J

    invoke-virtual {v4, v0, v1}, LX/1Got;->LJII(J)V

    goto :goto_0

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_6
    iget-boolean v0, v5, LX/1GoW;->LIZIZ:Z

    if-nez v0, :cond_7

    iget-wide v0, v5, LX/1GoW;->LIZJ:J

    invoke-virtual {v4, v2, v3, v0, v1}, LX/1Got;->LJ(JJ)LX/1Gp0;

    move-result-object v2

    iget-wide v0, v8, LX/0QQU;->LIZ:J

    invoke-virtual {v4, v0, v1}, LX/1Got;->LJII(J)V

    goto :goto_1

    :cond_7
    iget-object v6, v4, LX/1Got;->LJFF:LX/1Gp6;

    if-nez v6, :cond_8

    iget-wide v0, v8, LX/0QQU;->LIZ:J

    move-object v9, v4

    move-object v10, v5

    move-wide v11, v2

    move-wide v13, v0

    invoke-virtual/range {v9 .. v14}, LX/1Got;->LJIIJJI(LX/1GoW;JJ)V

    iget-wide v0, v8, LX/0QQU;->LIZ:J

    invoke-virtual {v4, v0, v1}, LX/1Got;->LJII(J)V

    goto :goto_0

    :cond_8
    iget-object v0, v6, LX/1Gp6;->LJI:Ljava/lang/String;

    const-string v1, "child_process_importance"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/1GoW;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-wide v2, v8, LX/0QQU;->LIZ:J

    iget-wide v0, v5, LX/1GoW;->LJFF:J

    cmp-long v7, v0, v9

    if-gtz v7, :cond_9

    iget-wide v0, v5, LX/1GoW;->LIZLLL:J

    cmp-long v7, v0, v9

    if-gtz v7, :cond_9

    iget-wide v0, v6, LX/1Gp6;->LIZJ:J

    :cond_9
    cmp-long v7, v0, v2

    if-gtz v7, :cond_a

    move-wide v2, v0

    :cond_a
    iget-object v1, v5, LX/1GoW;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v6, LX/1Gp6;->LIZ:Ljava/lang/String;

    :cond_b
    iput-object v1, v6, LX/1Gp6;->LIZ:Ljava/lang/String;

    iget-wide v0, v5, LX/1GoW;->LIZJ:J

    iput-wide v0, v6, LX/1Gp6;->LIZIZ:J

    iput-wide v2, v6, LX/1Gp6;->LIZJ:J

    const-wide/16 v0, 0x2710

    invoke-static {v2, v3, v0, v1}, LX/1Got;->LJIIIZ(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/1Gp6;->LJ:J

    iget-object v1, v5, LX/1GoW;->LJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v6, LX/1Gp6;->LJFF:Ljava/lang/String;

    :cond_c
    iput-object v1, v6, LX/1Gp6;->LJFF:Ljava/lang/String;

    iget-object v0, v5, LX/1GoW;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, v6, LX/1Gp6;->LJI:Ljava/lang/String;

    iget v0, v5, LX/1GoW;->LJIIIZ:I

    iput v0, v6, LX/1Gp6;->LJII:I

    iget-wide v0, v8, LX/0QQU;->LIZ:J

    invoke-virtual {v4, v0, v1}, LX/1Got;->LJII(J)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, v5, LX/1GoW;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v1, v5, LX/1GoW;->LJ:Ljava/lang/String;

    iget-object v0, v6, LX/1Gp6;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/1GoW;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, v6, LX/1Gp6;->LJI:Ljava/lang/String;

    iget v0, v5, LX/1GoW;->LJIIIZ:I

    iput v0, v6, LX/1Gp6;->LJII:I

    iget-wide v0, v8, LX/0QQU;->LIZ:J

    invoke-virtual {v4, v0, v1}, LX/1Got;->LJII(J)V

    goto/16 :goto_0

    :cond_e
    iget-wide v0, v5, LX/1GoW;->LIZJ:J

    invoke-virtual {v4, v2, v3, v0, v1}, LX/1Got;->LJ(JJ)LX/1Gp0;

    move-result-object v2

    iget-wide v0, v8, LX/0QQU;->LIZ:J

    move-object v9, v4

    move-object v10, v5

    move-wide v13, v0

    invoke-virtual/range {v9 .. v14}, LX/1Got;->LJIIJJI(LX/1GoW;JJ)V

    iget-wide v0, v8, LX/0QQU;->LIZ:J

    invoke-virtual {v4, v0, v1}, LX/1Got;->LJII(J)V

    goto/16 :goto_1
.end method
