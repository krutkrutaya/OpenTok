.class public final LX/1JI3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0TrZ;)LX/1JHj;
    .locals 20

    new-instance v4, LX/1JHj;

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/0TrZ;->getSpotId()J

    move-result-wide v6

    invoke-virtual {v5}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    iget v0, v0, Ltikcast/linkmic/common/PosIdentity;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    sget-object v8, LX/1JMB;->EMPTY_SLOT:LX/1JMB;

    :goto_1
    invoke-virtual {v5}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v9, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :cond_0
    invoke-virtual {v5}, LX/0TrZ;->getLinkMicId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, LX/0TrZ;->getStreamId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, LX/0TrZ;->getWinState()LX/0Tq3;

    move-result-object v0

    sget-object v3, LX/0Unt;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v1, :cond_4

    if-eq v0, v2, :cond_3

    sget-object v12, LX/1JMD;->INITIAL:LX/1JMD;

    :goto_2
    invoke-virtual {v5}, LX/0TrZ;->getOnlineState()LX/0Tpq;

    move-result-object v0

    sget-object v3, LX/0Unt;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_1

    sget-object v13, LX/0u7O;->UNKNOWN:LX/0u7O;

    :goto_3
    new-instance v14, Landroid/graphics/Rect;

    invoke-virtual {v5}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    iget-object v0, v0, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-direct {v14, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v5}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    iget v15, v0, LX/0TrY;->LIZIZ:I

    iget-boolean v0, v5, LX/0TrZ;->LLJL:Z

    invoke-virtual {v5}, LX/0TrZ;->getZOrder()J

    move-result-wide v17

    invoke-virtual {v5}, LX/0TrZ;->getCohostSpotExtra()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5}, LX/0TrZ;->getContentLinkMicId()Ljava/lang/String;

    move-result-object p0

    move/from16 v16, v0

    invoke-direct/range {v4 .. v20}, LX/1JHj;-><init>(Landroid/widget/FrameLayout;JLX/1JMB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1JMD;LX/0u7O;Landroid/graphics/Rect;IZJLjava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    sget-object v13, LX/0u7O;->PAUSED:LX/0u7O;

    goto :goto_3

    :cond_2
    sget-object v13, LX/0u7O;->ONLINE:LX/0u7O;

    goto :goto_3

    :cond_3
    sget-object v12, LX/1JMD;->LINKED:LX/1JMD;

    goto :goto_2

    :cond_4
    sget-object v12, LX/1JMD;->PREPARING:LX/1JMD;

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    sget-object v8, LX/1JMB;->RTC_USER:LX/1JMB;

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_7

    sget-object v8, LX/1JMB;->RTC_STREAM:LX/1JMB;

    goto :goto_1

    :cond_7
    sget-object v8, LX/1JMB;->UNKNOWN:LX/1JMB;

    goto :goto_1

    :cond_8
    move-object v3, v9

    goto/16 :goto_0
.end method
