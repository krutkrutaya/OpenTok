.class public final LX/0Txq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Ljava/lang/Object;)V
    .locals 1

    sget-boolean v0, LX/0Pnz;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Enum is out of range, have you defined the enum in rust ?"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final LIZIZ(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final LIZJ(Ljava/util/List;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0Txp;->Companion:LX/0Pgc;

    long-to-int v6, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x3

    const/4 v4, 0x4

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v6, :cond_7

    if-eq v6, v2, :cond_6

    if-eq v6, v3, :cond_5

    if-eq v6, v5, :cond_4

    if-ne v6, v4, :cond_8

    sget-object v0, LX/0Txp;->ContentPositionList:LX/0Txp;

    :goto_1
    sget-object v1, LX/0PgZ;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_0

    if-eq v0, v3, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_1

    const/4 v4, 0x0

    :cond_0
    :goto_2
    or-int/2addr v7, v4

    goto :goto_0

    :cond_1
    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/4 v4, 0x2

    goto :goto_2

    :cond_3
    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    sget-object v0, LX/0Txp;->InvitedList:LX/0Txp;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0Txp;->AppliedList:LX/0Txp;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0Txp;->LinkedList:LX/0Txp;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0Txp;->None:LX/0Txp;

    goto :goto_1

    :cond_8
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unmatched primitive enum value: LinkMicListChangeType with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    return v7
.end method

.method public static final LIZLLL(I)LX/0Txn;
    .locals 3

    invoke-static {}, LX/0Txn;->values()[LX/0Txn;

    move-result-object v0

    array-length v0, v0

    if-lt p0, v0, :cond_0

    sget-object v0, LX/0Txn;->Unknown:LX/0Txn;

    invoke-static {v0}, LX/0Txq;->LIZ(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/0Txn;->Companion:LX/0PgG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p0, :pswitch_data_0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unmatched primitive enum value: LinkMicKickoutReason with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    sget-object v0, LX/0Txn;->ByPunish:LX/0Txn;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0Txn;->KickOutAllGuests:LX/0Txn;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0Txn;->AnchorRtcLostConnection:LX/0Txn;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0Txn;->ByModerator:LX/0Txn;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0Txn;->InviteTimeout:LX/0Txn;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0Txn;->RtcLostConnection:LX/0Txn;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0Txn;->ByHost:LX/0Txn;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0Txn;->FirstFrameTimeout:LX/0Txn;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0Txn;->Unknown:LX/0Txn;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final LJ(I)LX/0TZ5;
    .locals 1

    if-eqz p0, :cond_6

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0TZ5;->Normal:LX/0TZ5;

    return-object v0

    :cond_0
    sget-object v0, LX/0TZ5;->LiveVoice:LX/0TZ5;

    return-object v0

    :cond_1
    sget-object v0, LX/0TZ5;->LiveStudio:LX/0TZ5;

    return-object v0

    :cond_2
    sget-object v0, LX/0TZ5;->Screen:LX/0TZ5;

    return-object v0

    :cond_3
    sget-object v0, LX/0TZ5;->Audio:LX/0TZ5;

    return-object v0

    :cond_4
    sget-object v0, LX/0TZ5;->Media:LX/0TZ5;

    return-object v0

    :cond_5
    sget-object v0, LX/0TZ5;->Obs:LX/0TZ5;

    return-object v0

    :cond_6
    sget-object v0, LX/0TZ5;->Normal:LX/0TZ5;

    return-object v0
.end method

.method public static final LJFF(I)LX/0Uqu;
    .locals 3

    invoke-static {}, LX/0Uqu;->values()[LX/0Uqu;

    move-result-object v0

    array-length v0, v0

    if-lt p0, v0, :cond_0

    sget-object v0, LX/0Uqu;->LinkmicShareRevenueNotSet:LX/0Uqu;

    invoke-static {v0}, LX/0Txq;->LIZ(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/0Uqu;->Companion:LX/0VPx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0Uqu;->LinkmicShareRevenueClose:LX/0Uqu;

    return-object v0

    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unmatched primitive enum value: LinkmicShareRevenueSetting with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    sget-object v0, LX/0Uqu;->LinkmicShareRevenueOpen:LX/0Uqu;

    return-object v0

    :cond_3
    sget-object v0, LX/0Uqu;->LinkmicShareRevenueNotSet:LX/0Uqu;

    return-object v0
.end method

.method public static final LJI(I)LX/0Uav;
    .locals 3

    invoke-static {}, LX/0Uav;->values()[LX/0Uav;

    move-result-object v0

    array-length v0, v0

    if-lt p0, v0, :cond_0

    sget-object v0, LX/0Uav;->None:LX/0Uav;

    invoke-static {v0}, LX/0Txq;->LIZ(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/0Uav;->Companion:LX/0VPy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0Uav;->Lineup:LX/0Uav;

    return-object v0

    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unmatched primitive enum value: LinkMicAudienceUserReturnType with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    sget-object v0, LX/0Uav;->Deeplink:LX/0Uav;

    return-object v0

    :cond_3
    sget-object v0, LX/0Uav;->PrivateMsg:LX/0Uav;

    return-object v0

    :cond_4
    sget-object v0, LX/0Uav;->None:LX/0Uav;

    return-object v0
.end method
