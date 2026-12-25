.class public final LX/0TfG;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0UUg;LX/0Uuf;LX/0Uud;)LX/0Uue;
    .locals 23

    new-instance v7, LX/0Uue;

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0UUg;->LIZ:Ljava/lang/String;

    iget-object v9, v1, LX/0UUg;->LIZJ:LX/0Ug5;

    sget-object v11, LX/0UcA;->NONE:LX/0UcA;

    iget v0, v1, LX/0UUg;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v6, v1, LX/0UUg;->LJI:I

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0Uuf;->LIZJ:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x2

    cmp-long v1, v4, v2

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {}, LX/0s3k;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v6, 0x2

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v0, LX/0Uuf;->LIZJ:Ljava/lang/Long;

    iget-object v15, v0, LX/0Uuf;->LIZLLL:Ljava/lang/Integer;

    iget-object v6, v0, LX/0Uuf;->LJ:Ljava/lang/Integer;

    iget-object v5, v0, LX/0Uuf;->LJFF:Ljava/lang/Integer;

    iget-object v4, v0, LX/0Uuf;->LJI:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    iget-object v3, v0, LX/0Uuf;->LJII:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    const/16 v20, 0x0

    iget-object v2, v0, LX/0Uuf;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, v0, LX/0Uuf;->LJIIIZ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;

    iget-object v0, v0, LX/0Uuf;->LJIIJ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;

    const/16 p1, 0x1000

    move-object/from16 v10, p2

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 p0, v0

    move-object/from16 v16, v6

    invoke-direct/range {v7 .. v24}, LX/0Uue;-><init>(Ljava/lang/String;LX/0Ug5;LX/0Uud;LX/0UcA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;LX/0Uug;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;I)V

    return-object v7
.end method

.method public static LIZIZ(LX/0UUg;LX/0VH3;)LX/0Uue;
    .locals 22

    move-object/from16 v0, p1

    instance-of v1, v0, LX/0Uuh;

    move-object/from16 v2, p0

    if-eqz v1, :cond_8

    check-cast v0, LX/0Uuh;

    new-instance v5, LX/0Uue;

    iget-object v6, v2, LX/0UUg;->LIZ:Ljava/lang/String;

    iget-object v7, v2, LX/0UUg;->LIZJ:LX/0Ug5;

    sget-object v8, LX/0Uud;->NONE:LX/0Uud;

    iget v1, v0, LX/0Uuh;->LIZIZ:I

    sparse-switch v1, :sswitch_data_0

    sget-object v9, LX/0UcA;->ACTION_FAILED:LX/0UcA;

    :goto_0
    iget v1, v2, LX/0UUg;->LJI:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    iget v3, v0, LX/0Uuh;->LIZIZ:I

    iget-object v15, v0, LX/0Uuh;->LIZJ:Ljava/lang/String;

    iget-object v2, v0, LX/0Uuh;->LIZLLL:Ljava/lang/Throwable;

    instance-of v4, v2, LX/0Eyp;

    if-eqz v4, :cond_7

    move-object v1, v2

    check-cast v1, LX/0Eyp;

    :goto_1
    new-instance v18, LX/0Uug;

    const/16 v0, -0x63

    if-ne v3, v0, :cond_4

    const-string v13, "local"

    :goto_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    if-nez v15, :cond_0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    :cond_0
    :goto_3
    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_1

    invoke-virtual {v1}, LX/0Eyp;->getAlert()Ljava/lang/String;

    move-result-object v16

    :cond_1
    :goto_4
    move-object/from16 v12, v18

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/0Uug;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const p0, 0xefe0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    invoke-direct/range {v5 .. v22}, LX/0Uue;-><init>(Ljava/lang/String;LX/0Ug5;LX/0Uud;LX/0UcA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;LX/0Uug;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;I)V

    return-object v5

    :cond_2
    const/16 v16, 0x0

    goto :goto_4

    :cond_3
    const/4 v15, 0x0

    goto :goto_3

    :cond_4
    const/16 v0, 0xd

    if-eq v3, v0, :cond_6

    if-nez v4, :cond_5

    if-lez v3, :cond_6

    :cond_5
    const-string v13, "server"

    goto :goto_2

    :cond_6
    const-string v13, "sdk"

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :sswitch_0
    sget-object v9, LX/0UcA;->ALREADY_WAITING_FOR_APPROVAL:LX/0UcA;

    goto :goto_0

    :sswitch_1
    sget-object v9, LX/0UcA;->BUSINESS_REJECTED:LX/0UcA;

    goto :goto_0

    :sswitch_2
    sget-object v9, LX/0UcA;->BUSINESS_REJECTED:LX/0UcA;

    goto :goto_0

    :sswitch_3
    sget-object v9, LX/0UcA;->PERMISSION_RESTRICTED:LX/0UcA;

    goto :goto_0

    :sswitch_4
    sget-object v9, LX/0UcA;->REQUEST_IN_FLIGHT:LX/0UcA;

    goto :goto_0

    :sswitch_5
    sget-object v9, LX/0UcA;->SESSION_UNAVAILABLE:LX/0UcA;

    goto :goto_0

    :cond_8
    instance-of v1, v0, LX/0Uuf;

    if-eqz v1, :cond_f

    check-cast v0, LX/0Uuf;

    iget-object v4, v2, LX/0UUg;->LIZJ:LX/0Ug5;

    sget-object v1, LX/0Ug5;->REJECT_INVITATION:LX/0Ug5;

    if-ne v4, v1, :cond_9

    sget-object v1, LX/0Uud;->INVITATION_REJECTED:LX/0Uud;

    invoke-static {v2, v0, v1}, LX/0TfG;->LIZ(LX/0UUg;LX/0Uuf;LX/0Uud;)LX/0Uue;

    move-result-object v5

    return-object v5

    :cond_9
    iget-object v3, v0, LX/0Uuf;->LIZIZ:Ljava/lang/Integer;

    sget-object v1, LX/0Ug5;->ACCEPT_INVITATION:LX/0Ug5;

    const/4 v6, 0x1

    if-ne v4, v1, :cond_a

    const/4 v5, 0x1

    iget-object v4, v0, LX/0Uuf;->LIZ:LX/0Ug4;

    sget-object v1, LX/0Ug4;->REPLY_INVITE:LX/0Ug4;

    if-ne v4, v1, :cond_b

    sget-object v1, LX/0Uud;->INVITATION_ACCEPTED:LX/0Uud;

    invoke-static {v2, v0, v1}, LX/0TfG;->LIZ(LX/0UUg;LX/0Uuf;LX/0Uud;)LX/0Uue;

    move-result-object v5

    return-object v5

    :cond_a
    const/4 v5, 0x0

    :cond_b
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v1, 0x3

    if-ne v4, v1, :cond_d

    if-eqz v5, :cond_c

    sget-object v1, LX/0Uud;->INVITATION_ACCEPTED:LX/0Uud;

    :goto_5
    invoke-static {v2, v0, v1}, LX/0TfG;->LIZ(LX/0UUg;LX/0Uuf;LX/0Uud;)LX/0Uue;

    move-result-object v5

    return-object v5

    :cond_c
    sget-object v1, LX/0Uud;->AUTO_PERMITTED:LX/0Uud;

    goto :goto_5

    :cond_d
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_e

    sget-object v1, LX/0Uud;->APPLICATION_SUBMITTED:LX/0Uud;

    invoke-static {v2, v0, v1}, LX/0TfG;->LIZ(LX/0UUg;LX/0Uuf;LX/0Uud;)LX/0Uue;

    move-result-object v5

    return-object v5

    :cond_e
    iget-object v6, v2, LX/0UUg;->LIZ:Ljava/lang/String;

    iget-object v7, v2, LX/0UUg;->LIZJ:LX/0Ug5;

    sget-object v8, LX/0Uud;->NONE:LX/0Uud;

    sget-object v9, LX/0UcA;->MALFORMED_RESPONSE:LX/0UcA;

    iget v2, v2, LX/0UUg;->LJI:I

    iget-object v12, v0, LX/0Uuf;->LIZJ:Ljava/lang/Long;

    iget-object v13, v0, LX/0Uuf;->LIZLLL:Ljava/lang/Integer;

    iget-object v14, v0, LX/0Uuf;->LJ:Ljava/lang/Integer;

    iget-object v1, v0, LX/0Uuf;->LJIIIIZZ:Ljava/lang/String;

    new-instance v18, LX/0Uug;

    const-string v19, "server"

    const-string v20, "malformed_post_link_state"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "unexpected postLinkState.status="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v21

    const/4 v11, 0x0

    move-object/from16 v18, v18

    move-object/from16 p0, v11

    move-object/from16 p1, v11

    invoke-direct/range {v18 .. v23}, LX/0Uug;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, LX/0Uuf;->LJIIIZ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;

    iget-object v0, v0, LX/0Uuf;->LJIIJ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;

    new-instance v5, LX/0Uue;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 p0, 0xe20

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    invoke-direct/range {v5 .. v22}, LX/0Uue;-><init>(Ljava/lang/String;LX/0Ug5;LX/0Uud;LX/0UcA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;LX/0Uug;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;I)V

    return-object v5

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x63 -> :sswitch_5
        0xd -> :sswitch_4
        0x753a -> :sswitch_3
        0x7919 -> :sswitch_2
        0x791a -> :sswitch_3
        0x7923 -> :sswitch_3
        0x797d -> :sswitch_2
        0x797e -> :sswitch_2
        0x3d18ba -> :sswitch_2
        0x3d1b05 -> :sswitch_1
        0x3d1b06 -> :sswitch_2
        0x3d1b10 -> :sswitch_0
    .end sparse-switch
.end method
