.class public final LX/1Jwa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1JxE;)LX/1Jml;
    .locals 22

    move-object/from16 v4, p0

    iget-object v3, v4, LX/1JxE;->LJIIJJI:LX/1K80;

    const/4 v5, 0x0

    const/16 v20, 0x0

    if-eqz v3, :cond_9

    iget-boolean v0, v3, LX/1K80;->LJIIIZ:Z

    :goto_0
    if-eqz v0, :cond_b

    new-instance v2, LX/1Jml;

    iget-wide v0, v4, LX/1JxE;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v4, LX/1JxE;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v1, :cond_8

    const-string v0, "sec_to_user_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_1
    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    iget-wide v0, v4, LX/1JxE;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    if-eqz v3, :cond_6

    iget v5, v3, LX/1K80;->LIZIZ:I

    :cond_2
    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ul7;->LIZ(Ljava/lang/Integer;)LX/0SDI;

    move-result-object v9

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->getTrackInfo()Ljava/util/Map;

    move-result-object v12

    iget-object v1, v4, LX/1JxE;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "cohost_invite_callback"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_3
    instance-of v0, v11, LX/1Jx0;

    if-eqz v0, :cond_4

    check-cast v11, LX/1Jx0;

    :goto_4
    if-eqz v3, :cond_3

    iget v0, v3, LX/1K80;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :cond_3
    new-instance v5, LX/1Jx5;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const p0, 0x2fc00

    move-object v15, v14

    move/from16 v16, v13

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    invoke-direct/range {v5 .. v22}, LX/1Jx5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0SDI;Ljava/util/List;LX/1Jx0;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/1JwC;Ljava/lang/String;Ljava/lang/Integer;LX/17GX;I)V

    invoke-direct {v2, v5}, LX/1Jml;-><init>(LX/1Jx5;)V

    return-object v2

    :cond_4
    move-object/from16 v11, v20

    goto :goto_4

    :cond_5
    move-object/from16 v11, v20

    goto :goto_3

    :cond_6
    iget-object v1, v4, LX/1JxE;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v1, :cond_7

    const-string v0, "source_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :cond_7
    move-object/from16 v1, v20

    goto :goto_5

    :cond_8
    move-object/from16 v7, v20

    goto :goto_1

    :cond_9
    iget-object v1, v4, LX/1JxE;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v1, :cond_a

    const-string v0, "check_perception_center"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_0

    :cond_a
    move-object/from16 v1, v20

    goto :goto_6

    :cond_b
    return-object v20
.end method

.method public static LIZIZ(LX/1JxE;)LX/1Jml;
    .locals 22

    move-object/from16 v4, p0

    iget-object v3, v4, LX/1JxE;->LJIIJJI:LX/1K80;

    const/4 v5, 0x0

    const/16 v20, 0x0

    if-eqz v3, :cond_9

    iget-boolean v0, v3, LX/1K80;->LJIIIZ:Z

    :goto_0
    if-eqz v0, :cond_b

    new-instance v2, LX/1Jml;

    iget-wide v0, v4, LX/1JxE;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v4, LX/1JxE;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v1, :cond_8

    const-string v0, "sec_to_user_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_1
    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    iget-wide v0, v4, LX/1JxE;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    if-eqz v3, :cond_6

    iget v5, v3, LX/1K80;->LIZIZ:I

    :cond_2
    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ul7;->LIZ(Ljava/lang/Integer;)LX/0SDI;

    move-result-object v9

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->getTrackInfo()Ljava/util/Map;

    move-result-object v12

    iget-object v1, v4, LX/1JxE;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "cohost_invite_callback"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_3
    instance-of v0, v11, LX/1Jx0;

    if-eqz v0, :cond_4

    check-cast v11, LX/1Jx0;

    :goto_4
    if-eqz v3, :cond_3

    iget v0, v3, LX/1K80;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :cond_3
    new-instance v5, LX/1Jx5;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const p0, 0x2fc00

    move-object v15, v14

    move/from16 v16, v13

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    invoke-direct/range {v5 .. v22}, LX/1Jx5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0SDI;Ljava/util/List;LX/1Jx0;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/1JwC;Ljava/lang/String;Ljava/lang/Integer;LX/17GX;I)V

    invoke-direct {v2, v5}, LX/1Jml;-><init>(LX/1Jx5;)V

    return-object v2

    :cond_4
    move-object/from16 v11, v20

    goto :goto_4

    :cond_5
    move-object/from16 v11, v20

    goto :goto_3

    :cond_6
    iget-object v1, v4, LX/1JxE;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v1, :cond_7

    const-string v0, "invite_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :cond_7
    move-object/from16 v1, v20

    goto :goto_5

    :cond_8
    move-object/from16 v7, v20

    goto :goto_1

    :cond_9
    iget-object v1, v4, LX/1JxE;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v1, :cond_a

    const-string v0, "check_perception_center"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_0

    :cond_a
    move-object/from16 v1, v20

    goto :goto_6

    :cond_b
    return-object v20
.end method
