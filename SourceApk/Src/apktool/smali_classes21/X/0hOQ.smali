.class public final LX/0hOQ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0hOi;)Z
    .locals 2

    invoke-virtual {p0}, LX/0hOi;->LIZ()LX/0hPm;

    move-result-object v1

    sget-object v0, LX/0hPm;->FORM:LX/0hPm;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, p0, LX/0hOT;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/0hOT;

    iget-object v0, p0, LX/0hOT;->LIZIZ:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/0hOQ;->LIZIZ(Landroid/net/Uri;)Z

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/0hOR;

    if-eqz v0, :cond_1

    check-cast p0, LX/0hOR;

    iget-object v0, p0, LX/0hOR;->LJIILIIL:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final LIZIZ(Landroid/net/Uri;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "webcast_pcs"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/form_revamp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final LIZJ(LX/0gpC;Landroid/content/Context;LX/0hOi;)V
    .locals 1

    instance-of v0, p2, LX/0hOT;

    if-eqz v0, :cond_0

    check-cast p2, LX/0hOT;

    invoke-interface {p0, p2}, LX/0gpC;->LJIIIZ(LX/0hOT;)V

    return-void

    :cond_0
    instance-of v0, p2, LX/0hOP;

    if-eqz v0, :cond_1

    check-cast p2, LX/0hOP;

    invoke-interface {p0, p2}, LX/0gpC;->LJIILIIL(LX/0hOP;)V

    return-void

    :cond_1
    instance-of v0, p2, LX/0hOR;

    if-eqz v0, :cond_2

    check-cast p2, LX/0hOR;

    invoke-interface {p0, p2}, LX/0gpC;->LJIILJJIL(LX/0hOR;)V

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZLLL(LX/0hOR;)LX/0hNt;
    .locals 15

    new-instance v0, LX/0hNt;

    iget-object v1, p0, LX/0hOR;->LIZ:LX/0hPm;

    iget-object v2, p0, LX/0hOR;->LIZIZ:Ljava/lang/String;

    iget-object v3, p0, LX/0hOR;->LJI:Ljava/lang/Long;

    iget-object v4, p0, LX/0hOR;->LJII:Ljava/lang/String;

    iget-object v5, p0, LX/0hOR;->LJIIIIZZ:Ljava/lang/Long;

    iget-object v6, p0, LX/0hOR;->LJIIIZ:Ljava/lang/Long;

    iget-boolean v7, p0, LX/0hOR;->LIZJ:Z

    iget-boolean v8, p0, LX/0hOR;->LJ:Z

    iget-object v9, p0, LX/0hOR;->LJIIJ:Ljava/lang/Boolean;

    iget-object v10, p0, LX/0hOR;->LJIILJJIL:Ljava/lang/String;

    iget-object v11, p0, LX/0hOR;->LJIILL:Ljava/lang/String;

    iget-object v12, p0, LX/0hOR;->LJIILLIIL:Ljava/lang/Integer;

    iget-object v13, p0, LX/0hOR;->LJIIJJI:Ljava/lang/String;

    iget-boolean v14, p0, LX/0hOR;->LJIIL:Z

    iget-object p0, p0, LX/0hOR;->LJIILIIL:Ljava/lang/String;

    invoke-direct/range {v0 .. v15}, LX/0hNt;-><init>(LX/0hPm;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method

.method public static final LJ(LX/0hOi;)LX/0hOR;
    .locals 27

    move-object/from16 v5, p0

    instance-of v0, v5, LX/0hOR;

    if-eqz v0, :cond_0

    check-cast v5, LX/0hOR;

    return-object v5

    :cond_0
    instance-of v0, v5, LX/0hOT;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    sget-object v6, LX/0hPm;->FORM:LX/0hPm;

    check-cast v5, LX/0hOT;

    iget-object v0, v5, LX/0hOT;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->showEntrance:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->showBackButton:Z

    const/4 v9, 0x0

    iget-boolean v10, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isSingleSku:Z

    const/4 v11, 0x0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->anchorId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v0, v5, LX/0hOT;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;

    iget-object v13, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->secAnchorId:Ljava/lang/String;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v0, v5, LX/0hOT;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->skuId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v15, 0x0

    :cond_1
    iget-object v0, v5, LX/0hOT;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isAnchor:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v2, v5, LX/0hOT;->LIZIZ:Ljava/lang/String;

    iget-object v0, v5, LX/0hOT;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->enterMode:LX/0hNu;

    invoke-virtual {v0}, LX/0hNu;->getValue()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v5, LX/0hOT;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->pinCardViewerType:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->showOrdinal:Ljava/lang/Integer;

    const p0, 0x1e1828

    new-instance v5, LX/0hOR;

    move-object/from16 v17, v11

    move/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    invoke-direct/range {v5 .. v27}, LX/0hOR;-><init>(LX/0hPm;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, v5, LX/0hOP;

    if-eqz v0, :cond_8

    sget-object v6, LX/0hPm;->DM:LX/0hPm;

    check-cast v5, LX/0hOP;

    iget-object v0, v5, LX/0hOP;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->showEntrance:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->showBackButton:Z

    const/4 v9, 0x0

    iget-boolean v10, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isSingleSku:Z

    const/4 v11, 0x0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->anchorId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v0, v5, LX/0hOP;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;

    iget-object v13, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->secAnchorId:Ljava/lang/String;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v0, v5, LX/0hOP;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->skuId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v15, 0x0

    :cond_4
    iget-object v0, v5, LX/0hOP;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->isAnchor:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v1, v5, LX/0hOP;->LIZLLL:LX/0hKc;

    if-eqz v1, :cond_5

    sget-object v3, LX/0hKa;->LIZ:LX/0hKa;

    iget-object v2, v5, LX/0hOP;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0hKc;->LIZIZ:Ljava/lang/String;

    iget-object v1, v1, LX/0hKc;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0h5g;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0h5g;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    iget-object v1, v5, LX/0hOP;->LIZIZ:Ljava/lang/String;

    :cond_6
    iget-boolean v3, v5, LX/0hOP;->LIZJ:Z

    iget-object v0, v5, LX/0hOP;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->enterMode:LX/0hNu;

    invoke-virtual {v0}, LX/0hNu;->getValue()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v5, LX/0hOP;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->pinCardViewerType:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->showOrdinal:Ljava/lang/Integer;

    const p0, 0x1e2028

    new-instance v5, LX/0hOR;

    move-object/from16 v17, v1

    move/from16 v18, v3

    move-object/from16 v19, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    invoke-direct/range {v5 .. v27}, LX/0hOR;-><init>(LX/0hPm;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v5

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LJFF(Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p1, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->verificationInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0hMN;->LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, p1, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->verificationInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0hMN;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;)Z

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1}, LX/0hPr;->LIZJ(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)I

    move-result v1

    const v0, 0x7f7f9f

    invoke-static {p0, v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;->LIZ(Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;Ljava/lang/Boolean;Ljava/lang/Boolean;II)Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsOpenCommonParams;

    move-result-object p0

    :cond_1
    return-object p0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
