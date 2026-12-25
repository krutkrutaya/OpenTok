.class public final LX/1K9A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ([B)LX/1G3e;
    .locals 3

    const-wide v1, -0xebf3cc82c7387bL

    const/16 v0, 0x16c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {p0, v1, v2, v0}, LX/1KMk;->LIZ([BJLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G3e;

    return-object v0
.end method

.method public static LIZIZ([B)LX/1K9P;
    .locals 3

    const-wide v1, 0x57b9be9c61958647L    # 3.9624525467214915E114

    const/16 v0, 0x16d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {p0, v1, v2, v0}, LX/1KMk;->LIZ([BJLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K9P;

    return-object v0
.end method

.method public static LIZJ(LX/1KMm;)LX/1KCi;
    .locals 2

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LJ()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1KCi;->Occupied:LX/1KCi;

    :goto_0
    invoke-virtual {p0}, LX/1KMm;->LJI()V

    return-object v0

    :cond_0
    sget-object v0, LX/1KCi;->Unoccupied:LX/1KCi;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid variant for AudioOccupiedState"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZLLL(LX/1KMm;)LX/1K97;
    .locals 8

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    new-instance v2, LX/1K97;

    invoke-virtual {p0}, LX/1KMm;->LJFF()J

    move-result-wide v3

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LJ()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v7, LX/1KDb;->Landscape:LX/1KDb;

    :goto_0
    invoke-virtual {p0}, LX/1KMm;->LJI()V

    invoke-direct/range {v2 .. v7}, LX/1K97;-><init>(JLjava/lang/String;Ljava/lang/String;LX/1KDb;)V

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    return-object v2

    :cond_0
    sget-object v7, LX/1KDb;->Portrait:LX/1KDb;

    goto :goto_0

    :cond_1
    sget-object v7, LX/1KDb;->Unknown:LX/1KDb;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid variant for StreamContentOrientation"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJ(LX/1KMm;)LX/1K9Z;
    .locals 3

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    new-instance v2, LX/1K9Z;

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LJ()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid variant for BizContentSource"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    sget-object v1, LX/1K9G;->ImReceiveReply:LX/1K9G;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/1K9G;->RechargeCrossListChange:LX/1K9G;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/1K9G;->ImCrossListChange:LX/1K9G;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/1K9G;->CancelAutoPairResponse:LX/1K9G;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/1K9G;->AutoPairResponse:LX/1K9G;

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/1K9G;->CallCancelApplyResponse:LX/1K9G;

    goto :goto_0

    :pswitch_6
    sget-object v1, LX/1K9G;->CallCancelInviteResponse:LX/1K9G;

    goto :goto_0

    :pswitch_7
    sget-object v1, LX/1K9G;->CallPermitResponse:LX/1K9G;

    goto :goto_0

    :pswitch_8
    sget-object v1, LX/1K9G;->CallReplyResponse:LX/1K9G;

    goto :goto_0

    :pswitch_9
    sget-object v1, LX/1K9G;->CallApplyResponse:LX/1K9G;

    goto :goto_0

    :pswitch_a
    sget-object v1, LX/1K9G;->CallInviteResponse:LX/1K9G;

    goto :goto_0

    :pswitch_b
    sget-object v1, LX/1K9G;->ImQuickPairAssigned:LX/1K9G;

    goto :goto_0

    :pswitch_c
    sget-object v1, LX/1K9G;->ImJoinDirectComplete:LX/1K9G;

    goto :goto_0

    :pswitch_d
    sget-object v1, LX/1K9G;->ImReceiveInvite:LX/1K9G;

    :goto_0
    invoke-virtual {p0}, LX/1KMm;->LJI()V

    invoke-virtual {p0}, LX/1KMm;->LIZIZ()[B

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1K9Z;-><init>(LX/1K9G;[B)V

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJFF(LX/1KMm;)LX/1KCe;
    .locals 2

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LJ()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1KCe;->Disconnected:LX/1KCe;

    :goto_0
    invoke-virtual {p0}, LX/1KMm;->LJI()V

    return-object v0

    :cond_0
    sget-object v0, LX/1KCe;->Connected:LX/1KCe;

    goto :goto_0

    :cond_1
    sget-object v0, LX/1KCe;->Undefined:LX/1KCe;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid variant for ConnectionState"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJI(LX/1KMm;)LX/1K9K;
    .locals 14

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/1K9A;->LJIIIIZZ(LX/1KMm;)LX/1KBa;

    move-result-object v8

    :goto_1
    invoke-static {p0}, LX/1K9A;->LJII(LX/1KMm;)LX/1KCa;

    move-result-object v9

    invoke-static {p0}, LX/1K9A;->LJJIL(LX/1KMm;)LX/1KCY;

    move-result-object v10

    invoke-virtual {p0}, LX/1KMm;->LJII()I

    move-result v5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_3

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1KMm;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    invoke-virtual {p0}, LX/1KMm;->LIZ()Z

    move-result v1

    new-instance v0, LX/0dXL;

    invoke-direct {v0, v3, v2, v1}, LX/0dXL;-><init>(Ljava/lang/String;Ljava/lang/Long;Z)V

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_0
    move-object v2, v6

    goto :goto_3

    :cond_1
    move-object v8, v6

    goto :goto_1

    :cond_2
    move-object v7, v6

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/1KMm;->LJFF()J

    move-result-wide v12

    new-instance v6, LX/1K9K;

    invoke-direct/range {v6 .. v13}, LX/1K9K;-><init>(Ljava/lang/String;LX/1KBa;LX/1KCa;LX/1KCY;Ljava/util/List;J)V

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    return-object v6
.end method

.method public static LJII(LX/1KMm;)LX/1KCa;
    .locals 2

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LJ()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v0, LX/1KCa;->Destroying:LX/1KCa;

    :goto_0
    invoke-virtual {p0}, LX/1KMm;->LJI()V

    return-object v0

    :cond_0
    sget-object v0, LX/1KCa;->Suspended:LX/1KCa;

    goto :goto_0

    :cond_1
    sget-object v0, LX/1KCa;->Active:LX/1KCa;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1KCa;->Idle:LX/1KCa;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid variant for GameplayState"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJIIIIZZ(LX/1KMm;)LX/1KBa;
    .locals 1

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LJ()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid variant for GameplayType"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    sget-object v0, LX/1KBa;->LiveShow:LX/1KBa;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/1KBa;->CatchBeans:LX/1KBa;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/1KBa;->TakeTheStage:LX/1KBa;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/1KBa;->Battle:LX/1KBa;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/1KBa;->MultiGuestAndCoHost:LX/1KBa;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/1KBa;->CoHost:LX/1KBa;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/1KBa;->MultiGuest:LX/1KBa;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/1KBa;->Unknown:LX/1KBa;

    :goto_0
    invoke-virtual {p0}, LX/1KMm;->LJI()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJIIIZ(LX/1KMm;)LX/0tMk;
    .locals 15

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LJII()I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/1KMm;->LJFF()J

    move-result-wide v6

    invoke-virtual {p0}, LX/1KMm;->LJFF()J

    move-result-wide v8

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, LX/1KMm;->LJ()I

    move-result v11

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    new-instance v13, LX/0qLj;

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/1KMm;->LJFF()J

    move-result-wide v0

    invoke-direct {v13, v3, v2, v0, v1}, LX/0qLj;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    :goto_1
    invoke-virtual {p0}, LX/1KMm;->LIZ()Z

    move-result v14

    new-instance v3, LX/0tMk;

    invoke-direct/range {v3 .. v14}, LX/0tMk;-><init>(Ljava/util/List;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;LX/0qLj;Z)V

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    return-object v3

    :cond_1
    const/4 v13, 0x0

    goto :goto_1
.end method

.method public static LJIIJ(LX/1KMm;)LX/1K9P;
    .locals 7

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LJFF()J

    move-result-wide v1

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/1KMm;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v6

    :cond_0
    new-instance v0, LX/1K9P;

    invoke-direct/range {v0 .. v6}, LX/1K9P;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    return-object v0

    :cond_1
    move-object v5, v6

    goto :goto_1

    :cond_2
    move-object v4, v6

    goto :goto_0
.end method

.method public static LJIIJJI(LX/1KMm;)LX/1JKO;
    .locals 4

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v3

    :cond_0
    new-instance v0, LX/1JKO;

    invoke-direct {v0, v2, v1, v3}, LX/1JKO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public static LJIIL(LX/1KMm;)LX/1JKi;
    .locals 9

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    new-instance v0, LX/1JKi;

    invoke-virtual {p0}, LX/1KMm;->LIZLLL()D

    move-result-wide v1

    invoke-virtual {p0}, LX/1KMm;->LIZLLL()D

    move-result-wide v3

    invoke-virtual {p0}, LX/1KMm;->LIZLLL()D

    move-result-wide v5

    invoke-virtual {p0}, LX/1KMm;->LIZLLL()D

    move-result-wide v7

    invoke-direct/range {v0 .. v8}, LX/1JKi;-><init>(DDDD)V

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    return-object v0
.end method

.method public static LJIILIIL(LX/1KMm;)LX/1JKb;
    .locals 19

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZJ()V

    invoke-static/range {p0 .. p0}, LX/1K9A;->LJJIJ(LX/1KMm;)LX/1JKJ;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZLLL()D

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZLLL()D

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZLLL()D

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZLLL()D

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJFF()J

    move-result-wide v11

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJFF()J

    move-result-wide v13

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJFF()J

    move-result-wide v15

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZLLL()D

    move-result-wide v17

    new-instance v0, LX/1JKb;

    invoke-direct/range {v0 .. v18}, LX/1JKb;-><init>(LX/1JKJ;Ljava/lang/String;DDDDJJJD)V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJI()V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LJIILJJIL(LX/1KMm;)LX/1JKe;
    .locals 11

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    new-instance v0, LX/1JKe;

    invoke-virtual {p0}, LX/1KMm;->LIZLLL()D

    move-result-wide v1

    invoke-virtual {p0}, LX/1KMm;->LIZLLL()D

    move-result-wide v3

    invoke-virtual {p0}, LX/1KMm;->LIZLLL()D

    move-result-wide v5

    invoke-virtual {p0}, LX/1KMm;->LIZLLL()D

    move-result-wide v7

    invoke-virtual {p0}, LX/1KMm;->LIZLLL()D

    move-result-wide v9

    invoke-direct/range {v0 .. v10}, LX/1JKe;-><init>(DDDDD)V

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    return-object v0
.end method

.method public static LJIILL(LX/1KMm;)LX/1KC1;
    .locals 2

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LJ()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1KC1;->Linked:LX/1KC1;

    :goto_0
    invoke-virtual {p0}, LX/1KMm;->LJI()V

    return-object v0

    :cond_0
    sget-object v0, LX/1KC1;->Preparing:LX/1KC1;

    goto :goto_0

    :cond_1
    sget-object v0, LX/1KC1;->Init:LX/1KC1;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid variant for InteractionLayoutRenderWindowState"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJIILLIIL(LX/1KMm;)LX/1JKh;
    .locals 10

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LIZ()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/1KMm;->LIZLLL()D

    move-result-wide v3

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/1KMm;->LIZ()Z

    move-result v6

    invoke-virtual {p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1K9A;->LJIIL(LX/1KMm;)LX/1JKi;

    move-result-object v7

    :cond_0
    invoke-virtual {p0}, LX/1KMm;->LJFF()J

    move-result-wide v8

    new-instance v0, LX/1JKh;

    invoke-direct/range {v0 .. v9}, LX/1JKh;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;ZLX/1JKi;J)V

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    return-object v0

    :cond_1
    move-object v1, v7

    goto :goto_0
.end method

.method public static LJIIZILJ(LX/1KMm;)LX/1JKE;
    .locals 17

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZJ()V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJFF()J

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZJ()V

    new-instance v7, LX/1JKG;

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJFF()J

    move-result-wide v0

    invoke-static/range {p0 .. p0}, LX/1K9A;->LJIILJJIL(LX/1KMm;)LX/1JKe;

    move-result-object v2

    invoke-direct {v7, v0, v1, v2}, LX/1JKG;-><init>(JLX/1JKe;)V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJI()V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZJ()V

    new-instance v8, LX/1JKG;

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJFF()J

    move-result-wide v0

    invoke-static/range {p0 .. p0}, LX/1K9A;->LJIILJJIL(LX/1KMm;)LX/1JKe;

    move-result-object v2

    invoke-direct {v8, v0, v1, v2}, LX/1JKG;-><init>(JLX/1JKe;)V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJI()V

    :cond_0
    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJFF()J

    move-result-wide v9

    invoke-static/range {p0 .. p0}, LX/1K9A;->LJJIIZI(LX/1KMm;)LX/1JKC;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v12

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v13

    invoke-static/range {p0 .. p0}, LX/1K9A;->LJJIJL(LX/1KMm;)LX/1KC3;

    move-result-object v14

    invoke-static/range {p0 .. p0}, LX/1K9A;->LJIILL(LX/1KMm;)LX/1KC1;

    move-result-object v15

    invoke-static/range {p0 .. p0}, LX/1K9A;->LJJIIZ(LX/1KMm;)LX/1JKI;

    move-result-object v16

    new-instance v2, LX/1JKE;

    invoke-direct/range {v2 .. v16}, LX/1JKE;-><init>(Ljava/lang/String;JLjava/lang/String;LX/1JKG;LX/1JKG;JLX/1JKC;ZZLX/1KC3;LX/1KC1;LX/1JKI;)V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJI()V

    return-object v2

    :cond_1
    move-object v6, v8

    goto :goto_0
.end method

.method public static LJIJ(LX/1KMm;)LX/1KAw;
    .locals 2

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LJ()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    sget-object v0, LX/1KAw;->Reconnecting:LX/1KAw;

    :goto_0
    invoke-virtual {p0}, LX/1KMm;->LJI()V

    return-object v0

    :cond_0
    sget-object v0, LX/1KAw;->MediaReady:LX/1KAw;

    goto :goto_0

    :cond_1
    sget-object v0, LX/1KAw;->Established:LX/1KAw;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1KAw;->Linking:LX/1KAw;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1KAw;->Unlinked:LX/1KAw;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid variant for InteractionLinkState"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJIJI(LX/1KMm;)LX/1KAp;
    .locals 1

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LJ()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid variant for InteractionNetworkQuality"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    sget-object v0, LX/1KAp;->Down:LX/1KAp;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/1KAp;->Vbad:LX/1KAp;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/1KAp;->Bad:LX/1KAp;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/1KAp;->Poor:LX/1KAp;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/1KAp;->Good:LX/1KAp;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/1KAp;->Excellent:LX/1KAp;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/1KAp;->Undefined:LX/1KAp;

    :goto_0
    invoke-virtual {p0}, LX/1KMm;->LJI()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJIJJ(LX/1KMm;)LX/1K7r;
    .locals 40

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZJ()V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZJ()V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJ()I

    move-result v3

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_f

    if-eq v3, v2, :cond_e

    if-eq v3, v0, :cond_d

    if-ne v3, v1, :cond_13

    sget-object v9, LX/1KBd;->Audience:LX/1KBd;

    :goto_0
    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJI()V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJFF()J

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {p0 .. p0}, LX/1K9A;->LJIIIZ(LX/1KMm;)LX/0tMk;

    move-result-object v14

    :goto_1
    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJFF()J

    move-result-wide v15

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJFF()J

    move-result-wide v17

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v19

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZJ()V

    new-instance v4, LX/1KAW;

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v3

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJFF()J

    move-result-wide v0

    invoke-direct {v4, v3, v0, v1}, LX/1KAW;-><init>(ZJ)V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJI()V

    :goto_2
    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZJ()V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJ()I

    move-result v0

    if-eqz v0, :cond_a

    if-ne v0, v2, :cond_12

    sget-object v21, LX/1KDC;->Synced:LX/1KDC;

    :goto_3
    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJI()V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v22

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v24

    :goto_4
    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v25

    :goto_5
    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v26

    :goto_6
    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v27

    :goto_7
    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZJ()V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJ()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_11

    sget-object v28, LX/1KBK;->ApplyReceived:LX/1KBK;

    :goto_8
    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJI()V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJFF()J

    move-result-wide v29

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v31

    :goto_9
    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJFF()J

    move-result-wide v32

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    :goto_a
    invoke-static/range {p0 .. p0}, LX/1K9A;->LJIJ(LX/1KMm;)LX/1KAw;

    move-result-object v35

    invoke-static/range {p0 .. p0}, LX/1K9A;->LJFF(LX/1KMm;)LX/1KCe;

    move-result-object v36

    invoke-static/range {p0 .. p0}, LX/1K9A;->LJJIJL(LX/1KMm;)LX/1KC3;

    move-result-object v37

    invoke-static/range {p0 .. p0}, LX/1K9A;->LJIJI(LX/1KMm;)LX/1KAp;

    move-result-object v38

    new-instance v6, LX/04ex;

    invoke-direct {v6}, LX/04ex;-><init>()V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJII()I

    move-result v5

    const/4 v0, 0x0

    :goto_b
    if-ge v0, v5, :cond_10

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_0
    const/16 v34, 0x0

    goto :goto_a

    :cond_1
    const/16 v31, 0x0

    goto :goto_9

    :cond_2
    sget-object v28, LX/1KBK;->Apply:LX/1KBK;

    goto :goto_8

    :cond_3
    sget-object v28, LX/1KBK;->InviteReceived:LX/1KBK;

    goto :goto_8

    :cond_4
    sget-object v28, LX/1KBK;->Invite:LX/1KBK;

    goto :goto_8

    :cond_5
    sget-object v28, LX/1KBK;->Unknown:LX/1KBK;

    goto :goto_8

    :cond_6
    const/16 v27, 0x0

    goto/16 :goto_7

    :cond_7
    const/16 v26, 0x0

    goto/16 :goto_6

    :cond_8
    const/16 v25, 0x0

    goto/16 :goto_5

    :cond_9
    const/16 v24, 0x0

    goto/16 :goto_4

    :cond_a
    sget-object v21, LX/1KDC;->Local:LX/1KDC;

    goto/16 :goto_3

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_d
    sget-object v9, LX/1KBd;->Guest:LX/1KBd;

    goto/16 :goto_0

    :cond_e
    sget-object v9, LX/1KBd;->Host:LX/1KBd;

    goto/16 :goto_0

    :cond_f
    sget-object v9, LX/1KBd;->Unknown:LX/1KBd;

    goto/16 :goto_0

    :cond_10
    invoke-static {v6}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v39

    new-instance v6, LX/1K7r;

    move-object/from16 v20, v4

    invoke-direct/range {v6 .. v39}, LX/1K7r;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1KBd;JLjava/lang/String;Ljava/lang/String;LX/0tMk;JJZLX/1KAW;LX/1KDC;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1KBK;JLjava/lang/String;JLjava/lang/Long;LX/1KAw;LX/1KCe;LX/1KC3;LX/1KAp;Ljava/util/Map;)V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJI()V

    return-object v6

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid variant for PlayerSource"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid variant for SyncState"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid variant for PlayerType"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJIJJLI(LX/1KMm;)LX/0Xsk;
    .locals 7

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LJII()I

    move-result v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    new-instance v3, LX/0NOw;

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0NOw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LX/0Xsk;

    invoke-direct {v0, v5}, LX/0Xsk;-><init>(Ljava/util/List;)V

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    return-object v0
.end method

.method public static LJIL(LX/1KMm;)LX/1K9k;
    .locals 4

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LJ()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v3, LX/1KCS;->Audience:LX/1KCS;

    :goto_0
    invoke-virtual {p0}, LX/1KMm;->LJI()V

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v0, LX/1K9k;

    invoke-direct {v0, v3, v2, v1}, LX/1K9k;-><init>(LX/1KCS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    sget-object v3, LX/1KCS;->Participant:LX/1KCS;

    goto :goto_0

    :cond_2
    sget-object v3, LX/1KCS;->Unknown:LX/1KCS;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid variant for PlayerRole"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJJ(LX/1KMm;)LX/1K85;
    .locals 30

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZJ()V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v13

    invoke-static/range {p0 .. p0}, LX/1K9A;->LJJIFFI(LX/1KMm;)LX/1KIn;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZJ()V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJ()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid variant for NegotiationType"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    sget-object v15, LX/1K9J;->GameplayQuickPair:LX/1K9J;

    goto :goto_0

    :pswitch_1
    sget-object v15, LX/1K9J;->GameplayTeamPairInvitee:LX/1K9J;

    goto :goto_0

    :pswitch_2
    sget-object v15, LX/1K9J;->GameplayTeamPairInviter:LX/1K9J;

    goto :goto_0

    :pswitch_3
    sget-object v15, LX/1K9J;->GameplayManualInvitee:LX/1K9J;

    goto :goto_0

    :pswitch_4
    sget-object v15, LX/1K9J;->GameplayManualInviter:LX/1K9J;

    goto :goto_0

    :pswitch_5
    sget-object v15, LX/1K9J;->QuickBattleCohost:LX/1K9J;

    goto :goto_0

    :pswitch_6
    sget-object v15, LX/1K9J;->LinkMicJoinDirect:LX/1K9J;

    goto :goto_0

    :pswitch_7
    sget-object v15, LX/1K9J;->LinkMicQuickPair:LX/1K9J;

    goto :goto_0

    :pswitch_8
    sget-object v15, LX/1K9J;->LinkMicManualInvitee:LX/1K9J;

    goto :goto_0

    :pswitch_9
    sget-object v15, LX/1K9J;->LinkMicManualInviter:LX/1K9J;

    :goto_0
    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJI()V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZJ()V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJ()I

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v5, :cond_f

    sget-object v16, LX/1KCh;->Responder:LX/1KCh;

    :goto_1
    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJI()V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJII()I

    move-result v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_1

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_0
    sget-object v16, LX/1KCh;->Initiator:LX/1KCh;

    goto :goto_1

    :cond_1
    new-instance v4, LX/04ex;

    invoke-direct {v4}, LX/04ex;-><init>()V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJII()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_6

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZJ()V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJ()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    sget-object v1, LX/1KCZ;->Rejected:LX/1KCZ;

    :goto_4
    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJI()V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    sget-object v1, LX/1KCZ;->Accepted:LX/1KCZ;

    goto :goto_4

    :cond_3
    sget-object v1, LX/1KCZ;->Pending:LX/1KCZ;

    goto :goto_4

    :cond_4
    sget-object v1, LX/1KCZ;->Unspecified:LX/1KCZ;

    goto :goto_4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid variant for TargetReply"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v4}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZJ()V

    new-instance v11, LX/1JLP;

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJFF()J

    move-result-wide v0

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v11, v0, v1, v3, v2}, LX/1JLP;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJI()V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZJ()V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJ()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid variant for InvitationBizType"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_a
    sget-object v21, LX/1KA6;->TeamPair:LX/1KA6;

    goto :goto_5

    :pswitch_b
    sget-object v21, LX/1KA6;->LeagueMatch:LX/1KA6;

    goto :goto_5

    :pswitch_c
    sget-object v21, LX/1KA6;->LeagueMatchPair:LX/1KA6;

    goto :goto_5

    :pswitch_d
    sget-object v21, LX/1KA6;->QuickPair:LX/1KA6;

    goto :goto_5

    :pswitch_e
    sget-object v21, LX/1KA6;->ApplyGroup:LX/1KA6;

    goto :goto_5

    :pswitch_f
    sget-object v21, LX/1KA6;->InviteGroup:LX/1KA6;

    goto :goto_5

    :pswitch_10
    sget-object v21, LX/1KA6;->MgApply:LX/1KA6;

    goto :goto_5

    :pswitch_11
    sget-object v21, LX/1KA6;->MgInvite:LX/1KA6;

    goto :goto_5

    :pswitch_12
    sget-object v21, LX/1KA6;->Unknown:LX/1KA6;

    :goto_5
    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJI()V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZJ()V

    invoke-static/range {p0 .. p0}, LX/1K9A;->LJIIIIZZ(LX/1KMm;)LX/1KBa;

    move-result-object v9

    new-instance v4, LX/04ex;

    invoke-direct {v4}, LX/04ex;-><init>()V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJII()I

    move-result v3

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_7

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_7
    invoke-static {v4}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJII()I

    move-result v8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v8, :cond_9

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZJ()V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJII()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v3, :cond_8

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_8
    new-instance v0, LX/0dVm;

    invoke-direct {v0, v4, v2}, LX/0dVm;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJI()V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_9
    new-instance v5, LX/04ex;

    invoke-direct {v5}, LX/04ex;-><init>()V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJII()I

    move-result v4

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v4, :cond_a

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_a
    invoke-static {v5}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, LX/1K8p;

    invoke-direct {v3, v9, v7, v6, v0}, LX/1K8p;-><init>(LX/1KBa;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJI()V

    goto :goto_a

    :cond_b
    const/4 v3, 0x0

    :goto_a
    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJFF()J

    move-result-wide v23

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJFF()J

    move-result-wide v0

    new-instance v2, LX/1KVp;

    invoke-direct {v2, v0, v1}, LX/1KVp;-><init>(J)V

    :goto_b
    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {p0 .. p0}, LX/1K9A;->LJ(LX/1KMm;)LX/1K9Z;

    move-result-object v26

    :goto_c
    invoke-static/range {p0 .. p0}, LX/1K9A;->LJJI(LX/1KMm;)LX/1K8u;

    move-result-object v27

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJII()I

    move-result v4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v4, :cond_e

    invoke-static/range {p0 .. p0}, LX/1K9A;->LJJI(LX/1KMm;)LX/1K8u;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_c
    const/16 v26, 0x0

    goto :goto_c

    :cond_d
    const/4 v2, 0x0

    goto :goto_b

    :cond_e
    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v29

    new-instance v12, LX/1K85;

    move-object/from16 v20, v11

    move-object/from16 v22, v3

    move-object/from16 v25, v2

    move-object/from16 v28, v0

    move-object/from16 v18, v10

    invoke-direct/range {v12 .. v29}, LX/1K85;-><init>(Ljava/lang/String;LX/1KIn;LX/1K9J;LX/1KCh;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/1JLP;LX/1KA6;LX/1K8p;JLX/1KVp;LX/1K9Z;LX/1K8u;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJI()V

    return-object v12

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid variant for InvitationRole"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public static LJJI(LX/1KMm;)LX/1K8u;
    .locals 10

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    new-instance v0, LX/1K8u;

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, LX/1KMm;->LJFF()J

    move-result-wide v1

    invoke-virtual {p0}, LX/1KMm;->LJFF()J

    move-result-wide v3

    invoke-direct/range {v0 .. v9}, LX/1K8u;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    return-object v0
.end method

.method public static LJJIFFI(LX/1KMm;)LX/1KIn;
    .locals 2

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LJ()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    new-instance v1, LX/1KFX;

    invoke-static {p0}, LX/1K9A;->LJJIJIL(LX/1KMm;)LX/1KIr;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KFX;-><init>(LX/1KIr;)V

    :goto_0
    invoke-virtual {p0}, LX/1KMm;->LJI()V

    return-object v1

    :cond_0
    sget-object v1, LX/1KHJ;->LIZ:LX/1KHJ;

    goto :goto_0

    :cond_1
    sget-object v1, LX/1KHL;->LIZ:LX/1KHL;

    goto :goto_0

    :cond_2
    sget-object v1, LX/1KHI;->LIZ:LX/1KHI;

    goto :goto_0

    :cond_3
    sget-object v1, LX/1KHD;->LIZ:LX/1KHD;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid variant for InvitationState"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJJII(LX/1KMm;)LX/1JKA;
    .locals 4

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    new-instance v3, LX/1JKA;

    invoke-static {p0}, LX/1K9A;->LJJIJIIJI(LX/1KMm;)LX/1KBZ;

    move-result-object v2

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/1K9A;->LJJIII(LX/1KMm;)LX/1JK9;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1JKA;-><init>(LX/1KBZ;Ljava/lang/String;LX/1JK9;)V

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    return-object v3
.end method

.method public static LJJIII(LX/1KMm;)LX/1JK9;
    .locals 6

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/1KMm;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v5

    :cond_0
    new-instance v0, LX/1JK9;

    invoke-direct/range {v0 .. v5}, LX/1JK9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    return-object v0

    :cond_1
    move-object v4, v5

    goto :goto_0
.end method

.method public static LJJIIJ(LX/1KMm;)LX/1JKN;
    .locals 13

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, LX/1KMm;->LJII()I

    move-result v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {p0}, LX/1K9A;->LJIIZILJ(LX/1KMm;)LX/1JKE;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/1KMm;->LJII()I

    move-result v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    new-instance v2, LX/1JKF;

    invoke-static {p0}, LX/1K9A;->LJIIZILJ(LX/1KMm;)LX/1JKE;

    move-result-object v1

    invoke-static {p0}, LX/1K9A;->LJIIZILJ(LX/1KMm;)LX/1JKE;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1JKF;-><init>(LX/1JKE;LX/1JKE;)V

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/1KMm;->LJII()I

    move-result v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    if-ge v5, v1, :cond_2

    invoke-static {p0}, LX/1K9A;->LJIIZILJ(LX/1KMm;)LX/1JKE;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LX/1KMm;->LIZ()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/1K9A;->LJIIJJI(LX/1KMm;)LX/1JKO;

    move-result-object v11

    :goto_3
    invoke-virtual {p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/1K9A;->LJIIJJI(LX/1KMm;)LX/1JKO;

    move-result-object v12

    :cond_3
    new-instance v5, LX/1JKN;

    invoke-direct/range {v5 .. v12}, LX/1JKN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/1JKO;LX/1JKO;)V

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    return-object v5

    :cond_4
    move-object v11, v12

    goto :goto_3
.end method

.method public static LJJIIJZLJL(LX/1KMm;)LX/1JKM;
    .locals 31

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZJ()V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v21

    :goto_0
    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v22

    :goto_1
    invoke-static/range {p0 .. p0}, LX/1K9A;->LJJIJIIJI(LX/1KMm;)LX/1KBZ;

    move-result-object v23

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    :goto_2
    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {p0 .. p0}, LX/1K9A;->LJIILJJIL(LX/1KMm;)LX/1JKe;

    move-result-object v25

    :goto_3
    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {p0 .. p0}, LX/1K9A;->LJIILJJIL(LX/1KMm;)LX/1JKe;

    move-result-object v26

    :goto_4
    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    :goto_5
    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {p0 .. p0}, LX/1K9A;->LJIIJJI(LX/1KMm;)LX/1JKO;

    move-result-object v28

    :goto_6
    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJII()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_11

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZJ()V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJFF()J

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v9

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v10

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {p0 .. p0}, LX/1K9A;->LJIILJJIL(LX/1KMm;)LX/1JKe;

    move-result-object v11

    :goto_8
    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_9
    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_a
    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJII()I

    move-result v1

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_b
    if-ge v0, v1, :cond_0

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJFF()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_0
    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v15

    :goto_c
    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_d
    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {p0 .. p0}, LX/1K9A;->LJJIIZI(LX/1KMm;)LX/1JKC;

    move-result-object v17

    :goto_e
    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v18

    :goto_f
    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    :goto_10
    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    :goto_11
    new-instance v6, LX/1JKK;

    invoke-direct/range {v6 .. v20}, LX/1JKK;-><init>(JZZLX/1JKe;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;LX/1JKC;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJI()V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_7

    :cond_1
    const/16 v20, 0x0

    goto :goto_11

    :cond_2
    const/16 v19, 0x0

    goto :goto_10

    :cond_3
    const/16 v18, 0x0

    goto :goto_f

    :cond_4
    const/16 v17, 0x0

    goto :goto_e

    :cond_5
    const/16 v16, 0x0

    goto :goto_d

    :cond_6
    const/4 v15, 0x0

    goto :goto_c

    :cond_7
    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_8
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_a
    const/16 v28, 0x0

    goto/16 :goto_6

    :cond_b
    const/16 v27, 0x0

    goto/16 :goto_5

    :cond_c
    const/16 v26, 0x0

    goto/16 :goto_4

    :cond_d
    const/16 v25, 0x0

    goto/16 :goto_3

    :cond_e
    const/16 v24, 0x0

    goto/16 :goto_2

    :cond_f
    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_10
    const/16 v21, 0x0

    goto/16 :goto_0

    :cond_11
    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJII()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v3, :cond_12

    invoke-static/range {p0 .. p0}, LX/1K9A;->LJIIZILJ(LX/1KMm;)LX/1JKE;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_12
    new-instance v20, LX/1JKM;

    move-object/from16 v29, v4

    move-object/from16 v30, v2

    invoke-direct/range {v20 .. v30}, LX/1JKM;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1KBZ;Ljava/lang/Long;LX/1JKe;LX/1JKe;Ljava/lang/Boolean;LX/1JKO;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, LX/1KMm;->LJI()V

    return-object v20
.end method

.method public static LJJIIZ(LX/1KMm;)LX/1JKI;
    .locals 5

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v4

    :cond_0
    new-instance v0, LX/1JKI;

    invoke-direct {v0, v3, v2, v1, v4}, LX/1JKI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    return-object v0

    :cond_1
    move-object v1, v4

    goto :goto_2

    :cond_2
    move-object v2, v4

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_0
.end method

.method public static LJJIIZI(LX/1KMm;)LX/1JKC;
    .locals 3

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    new-instance v2, LX/1JKC;

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LJ()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v1, LX/1JM8;->LiveUserId:LX/1JM8;

    :goto_0
    invoke-virtual {p0}, LX/1KMm;->LJI()V

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1JKC;-><init>(LX/1JM8;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    return-object v2

    :cond_0
    sget-object v1, LX/1JM8;->RtcStreamId:LX/1JM8;

    goto :goto_0

    :cond_1
    sget-object v1, LX/1JM8;->RtcUserId:LX/1JM8;

    goto :goto_0

    :cond_2
    sget-object v1, LX/1JM8;->EmptySlot:LX/1JM8;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid variant for LinkMicLayoutPosIdentityType"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJJIJ(LX/1KMm;)LX/1JKJ;
    .locals 7

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LJFF()J

    move-result-wide v1

    invoke-virtual {p0}, LX/1KMm;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/1K9A;->LJJIIZI(LX/1KMm;)LX/1JKC;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v6

    :cond_0
    new-instance v0, LX/1JKJ;

    invoke-direct/range {v0 .. v6}, LX/1JKJ;-><init>(JLX/1JKC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    return-object v0

    :cond_1
    move-object v5, v6

    goto :goto_2

    :cond_2
    move-object v4, v6

    goto :goto_1

    :cond_3
    move-object v3, v6

    goto :goto_0
.end method

.method public static LJJIJIIJI(LX/1KMm;)LX/1KBZ;
    .locals 2

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LJ()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v0, LX/1KBZ;->MultiGuestAndCoHost:LX/1KBZ;

    :goto_0
    invoke-virtual {p0}, LX/1KMm;->LJI()V

    return-object v0

    :cond_0
    sget-object v0, LX/1KBZ;->CoHost:LX/1KBZ;

    goto :goto_0

    :cond_1
    sget-object v0, LX/1KBZ;->MultiGuest:LX/1KBZ;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1KBZ;->None:LX/1KBZ;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid variant for LinkMode"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJJIJIIJIL(LX/1KMm;)LX/1K9H;
    .locals 13

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LJFF()J

    move-result-wide v5

    invoke-virtual {p0}, LX/1KMm;->LJII()I

    move-result v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {p0}, LX/1K9A;->LJIJJ(LX/1KMm;)LX/1K7r;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/1K9A;->LJJIJIIJI(LX/1KMm;)LX/1KBZ;

    move-result-object v8

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v9

    invoke-static {p0}, LX/1K9A;->LJIL(LX/1KMm;)LX/1K9k;

    move-result-object v10

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {p0}, LX/1K9A;->LJIL(LX/1KMm;)LX/1K9k;

    move-result-object v0

    new-instance v11, LX/1KAA;

    invoke-direct {v11, v2, v1, v4, v0}, LX/1KAA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1K9k;)V

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    invoke-virtual {p0}, LX/1KMm;->LJII()I

    move-result v1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    if-ge v3, v1, :cond_4

    invoke-static {p0}, LX/1K9A;->LJJJIL(LX/1KMm;)LX/1K9N;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_2
    move-object v1, v4

    goto :goto_2

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    new-instance v4, LX/1K9H;

    invoke-direct/range {v4 .. v12}, LX/1K9H;-><init>(JLjava/util/List;LX/1KBZ;Ljava/lang/String;LX/1K9k;LX/1KAA;Ljava/util/List;)V

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    return-object v4
.end method

.method public static LJJIJIL(LX/1KMm;)LX/1KIr;
    .locals 5

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LJ()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    new-instance v4, LX/1KFb;

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    new-instance v3, LX/0tng;

    invoke-virtual {p0}, LX/1KMm;->LJFF()J

    move-result-wide v1

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v2, v0}, LX/0tng;-><init>(JLjava/lang/String;)V

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    invoke-direct {v4, v3}, LX/1KFb;-><init>(LX/0tng;)V

    :goto_0
    invoke-virtual {p0}, LX/1KMm;->LJI()V

    return-object v4

    :cond_0
    new-instance v4, LX/1KFZ;

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    new-instance v3, LX/0tng;

    invoke-virtual {p0}, LX/1KMm;->LJFF()J

    move-result-wide v1

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v2, v0}, LX/0tng;-><init>(JLjava/lang/String;)V

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    invoke-direct {v4, v3}, LX/1KFZ;-><init>(LX/0tng;)V

    goto :goto_0

    :cond_1
    sget-object v4, LX/1KHK;->LIZ:LX/1KHK;

    goto :goto_0

    :cond_2
    new-instance v4, LX/1KFa;

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1KMm;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0tnM;

    invoke-direct {v0, v1}, LX/0tnM;-><init>(Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    invoke-direct {v4, v0}, LX/1KFa;-><init>(LX/0tnM;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    sget-object v4, LX/1KHN;->LIZ:LX/1KHN;

    goto :goto_0

    :cond_5
    sget-object v4, LX/1KHP;->LIZ:LX/1KHP;

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid variant for NegotiationFailReason"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJJIJL(LX/1KMm;)LX/1KC3;
    .locals 2

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LJ()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1KC3;->Paused:LX/1KC3;

    :goto_0
    invoke-virtual {p0}, LX/1KMm;->LJI()V

    return-object v0

    :cond_0
    sget-object v0, LX/1KC3;->Normal:LX/1KC3;

    goto :goto_0

    :cond_1
    sget-object v0, LX/1KC3;->Undefined:LX/1KC3;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid variant for OnlineState"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJJIJLIJ(LX/1KMm;)LX/1K9p;
    .locals 4

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LJII()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-static {p0}, LX/1K9A;->LJJ(LX/1KMm;)LX/1K85;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LJ()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v1, LX/1KCV;->CrossResume:LX/1KCV;

    :goto_1
    invoke-virtual {p0}, LX/1KMm;->LJI()V

    new-instance v0, LX/1K9p;

    invoke-direct {v0, v2, v1}, LX/1K9p;-><init>(Ljava/util/List;LX/1KCV;)V

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    return-object v0

    :cond_1
    sget-object v1, LX/1KCV;->InnerResume:LX/1KCV;

    goto :goto_1

    :cond_2
    sget-object v1, LX/1KCV;->None:LX/1KCV;

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid variant for InteractionResumeState"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJJIL(LX/1KMm;)LX/1KCY;
    .locals 2

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LJ()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v0, LX/1KCY;->End:LX/1KCY;

    :goto_0
    invoke-virtual {p0}, LX/1KMm;->LJI()V

    return-object v0

    :cond_0
    sget-object v0, LX/1KCY;->Settlement:LX/1KCY;

    goto :goto_0

    :cond_1
    sget-object v0, LX/1KCY;->Playing:LX/1KCY;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1KCY;->Init:LX/1KCY;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid variant for PhaseId"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJJIZ(LX/1KMm;)LX/1KA1;
    .locals 13

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    new-instance v3, LX/189p;

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, LX/1KMm;->LJFF()J

    move-result-wide v4

    invoke-virtual {p0}, LX/1KMm;->LJFF()J

    move-result-wide v7

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p0}, LX/1KMm;->LJFF()J

    move-result-wide v9

    invoke-direct/range {v3 .. v12}, LX/189p;-><init>(JLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    :goto_0
    invoke-virtual {p0}, LX/1KMm;->LJFF()J

    move-result-wide v1

    new-instance v0, LX/1KA1;

    invoke-direct {v0, v3, v1, v2}, LX/1KA1;-><init>(LX/189p;J)V

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LJJJ(LX/1KMm;)LX/1KAJ;
    .locals 13

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LJII()I

    move-result v12

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v12, :cond_0

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    new-instance v8, LX/1K9w;

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    new-instance v6, LX/1JI4;

    invoke-static {p0}, LX/1K9A;->LIZJ(LX/1KMm;)LX/1KCi;

    move-result-object v5

    invoke-virtual {p0}, LX/1KMm;->LIZ()Z

    move-result v4

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    new-instance v3, LX/1JI5;

    invoke-virtual {p0}, LX/1KMm;->LIZ()Z

    move-result v2

    invoke-virtual {p0}, LX/1KMm;->LIZLLL()D

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1}, LX/1JI5;-><init>(ZD)V

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    invoke-direct {v6, v5, v4, v3}, LX/1JI4;-><init>(LX/1KCi;ZLX/1JI5;)V

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    new-instance v1, LX/1KBm;

    invoke-virtual {p0}, LX/1KMm;->LIZ()Z

    move-result v0

    invoke-direct {v1, v0}, LX/1KBm;-><init>(Z)V

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    invoke-direct {v8, v7, v6, v1}, LX/1K9w;-><init>(Ljava/lang/String;LX/1JI4;LX/1KBm;)V

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/1KMm;->LJII()I

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v10, v2, :cond_1

    invoke-static {p0}, LX/1K9A;->LIZLLL(LX/1KMm;)LX/1K97;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, LX/1KAJ;

    invoke-direct {v0, v9, v1}, LX/1KAJ;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    return-object v0
.end method

.method public static LJJJI(LX/1KMm;)LX/1KIm;
    .locals 2

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LJ()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    new-instance v0, LX/1KHi;

    invoke-static {p0}, LX/1K9A;->LJJIJIL(LX/1KMm;)LX/1KIr;

    invoke-direct {v0}, LX/1KHi;-><init>()V

    :goto_0
    invoke-virtual {p0}, LX/1KMm;->LJI()V

    return-object v0

    :cond_0
    sget-object v0, LX/1KHl;->LIZ:LX/1KHl;

    goto :goto_0

    :cond_1
    sget-object v0, LX/1KHm;->LIZ:LX/1KHm;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1KHk;->LIZ:LX/1KHk;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1KHj;->LIZ:LX/1KHj;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid variant for TerminationState"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJJJIL(LX/1KMm;)LX/1K9N;
    .locals 9

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/1KMm;->LIZJ()V

    invoke-virtual {p0}, LX/1KMm;->LJ()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v4, LX/1KCo;->QuickPair:LX/1KCo;

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    invoke-virtual {p0}, LX/1KMm;->LJIIIZ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/1KMm;->LJFF()J

    move-result-wide v6

    invoke-virtual {p0}, LX/1KMm;->LJII()I

    move-result v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {p0}, LX/1K9A;->LJIIIZ(LX/1KMm;)LX/0tMk;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, LX/1K9N;

    invoke-direct/range {v2 .. v8}, LX/1K9N;-><init>(Ljava/lang/String;LX/1KCo;Ljava/lang/String;JLjava/util/List;)V

    invoke-virtual {p0}, LX/1KMm;->LJI()V

    return-object v2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid variant for VirtualType"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJJJJ(LX/1KMl;LX/1FAq;)V
    .locals 3

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    iget-object v0, p1, LX/1FAq;->LIZ:LX/1KCT;

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    sget-object v1, LX/1KCH;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    const/4 v0, 0x5

    if-ne v2, v0, :cond_0

    invoke-virtual {p0, v1}, LX/1KMl;->LIZLLL(I)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/1KMl;->LJFF()V

    iget-wide v0, p1, LX/1FAq;->LIZIZ:J

    invoke-virtual {p0, v0, v1}, LX/1KMl;->LJ(J)V

    invoke-virtual {p0}, LX/1KMl;->LJFF()V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0
.end method

.method public static LJJJJI(LX/1KMl;LX/1KBa;)V
    .locals 2

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    sget-object v1, LX/1KCH;->LJ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    invoke-virtual {p0}, LX/1KMl;->LJFF()V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static LJJJJIZL(LX/1KMl;LX/0YXZ;)V
    .locals 1

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    throw v0
.end method

.method public static LJJJJJ(LX/1KMl;LX/1JKe;)V
    .locals 2

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    iget-wide v0, p1, LX/1JKe;->LIZ:D

    invoke-virtual {p0, v0, v1}, LX/1KMl;->LIZJ(D)V

    iget-wide v0, p1, LX/1JKe;->LIZIZ:D

    invoke-virtual {p0, v0, v1}, LX/1KMl;->LIZJ(D)V

    iget-wide v0, p1, LX/1JKe;->LIZJ:D

    invoke-virtual {p0, v0, v1}, LX/1KMl;->LIZJ(D)V

    iget-wide v0, p1, LX/1JKe;->LIZLLL:D

    invoke-virtual {p0, v0, v1}, LX/1KMl;->LIZJ(D)V

    iget-wide v0, p1, LX/1JKe;->LJ:D

    invoke-virtual {p0, v0, v1}, LX/1KMl;->LIZJ(D)V

    invoke-virtual {p0}, LX/1KMl;->LJFF()V

    return-void
.end method

.method public static LJJJJJL(LX/1KMl;LX/1K9k;)V
    .locals 4

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    iget-object v0, p1, LX/1K9k;->LIZ:LX/1KCS;

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    sget-object v1, LX/1KCH;->LJIILLIIL:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_3

    const/4 v0, 0x3

    if-ne v3, v0, :cond_0

    invoke-virtual {p0, v1}, LX/1KMl;->LIZLLL(I)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/1KMl;->LJFF()V

    iget-object v0, p1, LX/1K9k;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    iget-object v0, p1, LX/1K9k;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p0, v2}, LX/1KMl;->LIZ(Z)V

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/1KMl;->LJFF()V

    return-void

    :cond_3
    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v2}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0
.end method

.method public static LJJJJL(LX/1KMl;LX/1KA6;)V
    .locals 2

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    sget-object v1, LX/1KCH;->LJIIIIZZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    invoke-virtual {p0}, LX/1KMl;->LJFF()V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public static LJJJJLI(LX/1KMl;LX/1KCX;)V
    .locals 3

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    sget-object v1, LX/1KCH;->LJIIIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    invoke-virtual {p0, v1}, LX/1KMl;->LIZLLL(I)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/1KMl;->LJFF()V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0
.end method

.method public static LJJJJLL(LX/1KMl;LX/1K8u;)V
    .locals 2

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    iget-object v0, p1, LX/1K8u;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    iget-object v0, p1, LX/1K8u;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    iget-object v0, p1, LX/1K8u;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    iget-object v0, p1, LX/1K8u;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    iget-object v0, p1, LX/1K8u;->LJ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    iget-wide v0, p1, LX/1K8u;->LJFF:J

    invoke-virtual {p0, v0, v1}, LX/1KMl;->LJ(J)V

    iget-wide v0, p1, LX/1K8u;->LJI:J

    invoke-virtual {p0, v0, v1}, LX/1KMl;->LJ(J)V

    invoke-virtual {p0}, LX/1KMl;->LJFF()V

    return-void
.end method

.method public static LJJJJZ(LX/1KMl;LX/1JKC;)V
    .locals 3

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    iget-object v0, p1, LX/1JKC;->LIZ:LX/1JM8;

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    sget-object v1, LX/1KCH;->LJIILIIL:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    invoke-virtual {p0, v1}, LX/1KMl;->LIZLLL(I)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/1KMl;->LJFF()V

    iget-object v0, p1, LX/1JKC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1KMl;->LJFF()V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0
.end method

.method public static LJJJJZI(LX/1KMl;LX/1KBZ;)V
    .locals 3

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    sget-object v1, LX/1KCH;->LJIILJJIL:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    invoke-virtual {p0, v1}, LX/1KMl;->LIZLLL(I)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/1KMl;->LJFF()V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0
.end method

.method public static LJJJLIIL(LX/1KMl;LX/1KIu;)V
    .locals 5

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    instance-of v0, p1, LX/1KJ4;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_16

    instance-of v1, p1, LX/1KJY;

    const/4 v0, 0x1

    if-nez v1, :cond_15

    instance-of v0, p1, LX/1KFI;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    check-cast p1, LX/1KFI;

    iget-object v2, p1, LX/1KFI;->LIZ:LX/1K9F;

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    iget-object v0, v2, LX/1K9F;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/1K9F;->LIZIZ:Z

    invoke-virtual {p0, v0}, LX/1KMl;->LIZ(Z)V

    iget-wide v0, v2, LX/1K9F;->LIZJ:J

    invoke-virtual {p0, v0, v1}, LX/1KMl;->LJ(J)V

    iget-object v0, v2, LX/1K9F;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    iget-object v0, v2, LX/1K9F;->LJ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    iget-object v0, v2, LX/1K9F;->LJFF:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    iget-object v0, v2, LX/1K9F;->LJI:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    iget-object v1, v2, LX/1K9F;->LJII:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, LX/1K9F;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    iget-object v0, v2, LX/1K9F;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1KMl;->LJFF()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/1KMl;->LJFF()V

    return-void

    :cond_1
    instance-of v0, p1, LX/1KFH;

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    check-cast p1, LX/1KFH;

    iget-object v2, p1, LX/1KFH;->LIZ:LX/1K9E;

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    iget-object v0, v2, LX/1K9E;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/1K9E;->LIZIZ:Z

    invoke-virtual {p0, v0}, LX/1KMl;->LIZ(Z)V

    iget-wide v0, v2, LX/1K9E;->LIZJ:J

    invoke-virtual {p0, v0, v1}, LX/1KMl;->LJ(J)V

    iget-object v0, v2, LX/1K9E;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    iget-object v0, v2, LX/1K9E;->LJ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    iget-object v0, v2, LX/1K9E;->LJFF:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    iget-object v0, v2, LX/1K9E;->LJI:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    iget-object v1, v2, LX/1K9E;->LJII:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v2, LX/1K9E;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    iget-object v0, v2, LX/1K9E;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1KMl;->LJFF()V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/1KJW;

    if-nez v0, :cond_14

    instance-of v0, p1, LX/1KJU;

    if-nez v0, :cond_13

    instance-of v0, p1, LX/1KJX;

    if-nez v0, :cond_12

    instance-of v0, p1, LX/1KJV;

    if-nez v0, :cond_11

    instance-of v0, p1, LX/1KFJ;

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    check-cast p1, LX/1KFJ;

    iget-object v3, p1, LX/1KFJ;->LIZ:LX/1K9O;

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    iget-wide v0, v3, LX/1K9O;->LIZ:J

    invoke-virtual {p0, v0, v1}, LX/1KMl;->LJ(J)V

    iget-boolean v0, v3, LX/1K9O;->LIZIZ:Z

    invoke-virtual {p0, v0}, LX/1KMl;->LIZ(Z)V

    iget-object v4, v3, LX/1K9O;->LIZJ:LX/1K9L;

    if-eqz v4, :cond_6

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, v0}, LX/1KMl;->LIZ(Z)V

    if-eqz v4, :cond_5

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    iget v0, v4, LX/1K9L;->LIZ:I

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    iget-wide v0, v4, LX/1K9L;->LIZIZ:J

    invoke-virtual {p0, v0, v1}, LX/1KMl;->LJ(J)V

    iget-wide v0, v4, LX/1K9L;->LIZJ:J

    invoke-virtual {p0, v0, v1}, LX/1KMl;->LJ(J)V

    iget-object v0, v4, LX/1K9L;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    iget-wide v0, v4, LX/1K9L;->LJ:J

    invoke-virtual {p0, v0, v1}, LX/1KMl;->LJ(J)V

    iget v0, v4, LX/1K9L;->LJFF:I

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    iget-object v0, v4, LX/1K9L;->LJI:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    iget v0, v4, LX/1K9L;->LJII:I

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    iget-object v0, v4, LX/1K9L;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-virtual {p0, v2}, LX/1KMl;->LIZ(Z)V

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LX/1KMl;->LJFF()V

    :cond_5
    iget-object v0, v3, LX/1K9O;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1KMl;->LJFF()V

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    instance-of v0, p1, LX/1KJR;

    if-nez v0, :cond_10

    sget-object v0, LX/1KHG;->LIZ:LX/1KHG;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/1KHE;->LIZ:LX/1KHE;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, LX/1KJK;

    if-nez v0, :cond_f

    instance-of v0, p1, LX/1KJJ;

    if-nez v0, :cond_e

    instance-of v0, p1, LX/1KJP;

    if-nez v0, :cond_d

    instance-of v0, p1, LX/1KJN;

    if-nez v0, :cond_c

    instance-of v0, p1, LX/1KJM;

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    throw v3

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YXZ;

    invoke-static {p0, v0}, LX/1K9A;->LJJJJIZL(LX/1KMl;LX/0YXZ;)V

    throw v3

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YXZ;

    invoke-static {p0, v0}, LX/1K9A;->LJJJJIZL(LX/1KMl;LX/0YXZ;)V

    throw v3

    :cond_c
    const/16 v0, 0xf

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    throw v3

    :cond_d
    const/16 v0, 0xe

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    throw v3

    :cond_e
    const/16 v0, 0xd

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    throw v3

    :cond_f
    const/16 v0, 0xc

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    throw v3

    :cond_10
    const/16 v0, 0x9

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    throw v3

    :cond_11
    const/4 v0, 0x7

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    throw v3

    :cond_12
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    throw v3

    :cond_13
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    throw v3

    :cond_14
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    throw v3

    :cond_15
    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    throw v3

    :cond_16
    invoke-virtual {p0, v2}, LX/1KMl;->LIZLLL(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    throw v3
.end method

.method public static LJJJLL(LX/1KMl;LX/1KIr;)V
    .locals 3

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    sget-object v0, LX/1KHP;->LIZ:LX/1KHP;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, LX/1KMl;->LIZLLL(I)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/1KMl;->LJFF()V

    return-void

    :cond_1
    sget-object v0, LX/1KHN;->LIZ:LX/1KHN;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/1KFa;

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    check-cast p1, LX/1KFa;

    iget-object v0, p1, LX/1KFa;->LIZ:LX/0tnM;

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    iget-object v0, v0, LX/0tnM;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-virtual {p0, v2}, LX/1KMl;->LIZ(Z)V

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/1KMl;->LJ(J)V

    :cond_4
    invoke-virtual {p0}, LX/1KMl;->LJFF()V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1KHK;->LIZ:LX/1KHK;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/1KFZ;

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    check-cast p1, LX/1KFZ;

    iget-object v2, p1, LX/1KFZ;->LIZ:LX/0tng;

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    iget-wide v0, v2, LX/0tng;->LIZ:J

    invoke-virtual {p0, v0, v1}, LX/1KMl;->LJ(J)V

    iget-object v0, v2, LX/0tng;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1KMl;->LJFF()V

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/1KFb;

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    check-cast p1, LX/1KFb;

    iget-object v2, p1, LX/1KFb;->LIZ:LX/0tng;

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    iget-wide v0, v2, LX/0tng;->LIZ:J

    invoke-virtual {p0, v0, v1}, LX/1KMl;->LJ(J)V

    iget-object v0, v2, LX/0tng;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1KMl;->LJFF()V

    goto :goto_0
.end method

.method public static LJJJLZIJ(LX/1KMl;LX/1K9J;)V
    .locals 2

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    sget-object v1, LX/1KCH;->LJIILL:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    invoke-virtual {p0}, LX/1KMl;->LJFF()V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public static LJJJZ(LX/1KMl;LX/1KIw;)V
    .locals 3

    invoke-virtual {p0}, LX/1KMl;->LIZIZ()V

    instance-of v0, p1, LX/1KEx;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/1KMl;->LIZLLL(I)V

    check-cast p1, LX/1KEx;

    iget-object v0, p1, LX/1KEx;->LIZ:LX/1KBZ;

    invoke-static {p0, v0}, LX/1K9A;->LJJJJZI(LX/1KMl;LX/1KBZ;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/1KMl;->LJFF()V

    return-void

    :cond_1
    instance-of v0, p1, LX/1KEw;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    check-cast p1, LX/1KEw;

    iget-object v0, p1, LX/1KEw;->LIZ:LX/1KA6;

    invoke-static {p0, v0}, LX/1K9A;->LJJJJL(LX/1KMl;LX/1KA6;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/1KHX;->LIZ:LX/1KHX;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/1KJS;

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, LX/1KMl;->LIZ(Z)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/1KEk;

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    check-cast p1, LX/1KEk;

    iget-object v1, p1, LX/1KEk;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/1KMl;->LJ(J)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/1KHU;->LIZ:LX/1KHU;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/1KEv;

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/1KMl;->LIZLLL(I)V

    check-cast p1, LX/1KEv;

    iget-object v0, p1, LX/1KEv;->LIZ:LX/1KCX;

    invoke-static {p0, v0}, LX/1K9A;->LJJJJLI(LX/1KMl;LX/1KCX;)V

    goto :goto_0
.end method
