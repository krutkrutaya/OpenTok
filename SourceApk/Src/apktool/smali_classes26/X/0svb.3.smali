.class public final LX/0svb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ILX/009b;Ljava/lang/String;Z)Ljava/util/List;
    .locals 22

    move-object/from16 v21, p2

    const v0, 0x4cbfdbff    # 1.0058956E8f

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    const/4 v2, 0x2

    and-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_0

    const/16 v21, 0x0

    :cond_0
    new-array v0, v2, [LX/0svY;

    new-instance v3, LX/0svY;

    const-string v4, "single_round"

    const v5, 0x7f01032f

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v6, v2, LX/0Br2;->H3:J

    const v2, 0x7f11951d

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x7f11951c

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    const v2, 0x7f119527

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    move v12, v10

    move v14, v10

    invoke-direct/range {v3 .. v14}, LX/0svY;-><init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;I)V

    const/4 v2, 0x0

    aput-object v3, v0, v2

    new-instance v11, LX/0svY;

    const-string v12, "best_of_three"

    const v13, 0x7f0109c2

    const-wide v2, 0xfff98800L

    invoke-static {v2, v3}, LX/01Np;->LIZLLL(J)J

    move-result-wide v14

    const v2, 0x7f1194f3

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v16

    const v2, 0x7f1194f2

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const v2, 0x7f119523

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v19

    const/16 p0, 0x2

    move/from16 v20, p3

    invoke-direct/range {v11 .. v22}, LX/0svY;-><init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;I)V

    aput-object v11, v0, v10

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, LX/009b;->LIZJ()V

    return-object v0
.end method
