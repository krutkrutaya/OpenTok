.class public final LX/1Gw2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1GwI;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;Z)V
    .locals 16

    move-object/from16 v14, p1

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->accountInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    const/16 v1, 0x29

    move/from16 v0, p2

    move-object/from16 v2, p0

    if-nez v11, :cond_1

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->channelAccessControl:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelAccessControl;

    if-eqz v5, :cond_0

    new-instance v4, Lkotlin/jvm/internal/AwS137S0110000_34_I1;

    const/16 v3, 0xf

    invoke-direct {v4, v0, v5, v3}, Lkotlin/jvm/internal/AwS137S0110000_34_I1;-><init>(ZLcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelAccessControl;I)V

    invoke-virtual {v2, v4}, LX/1GwI;->LJI(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "BBArch [ProfileDCDispatch] accountInfo=null, channelAccessControl written (propose="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v14, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->subscriptionInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;

    if-eqz v3, :cond_2

    iget v4, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;->subscribeStatus:I

    sget-object v3, LX/0fEM;->Companion:LX/0fEN;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0fEN;->LIZ(I)LX/0fEM;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    sget-object p0, LX/0fEM;->INVALID:LX/0fEM;

    :cond_3
    iget-object v10, v14, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->contentPb:Ljava/lang/String;

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->shareUrl:Ljava/lang/String;

    iget v12, v14, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->identity:I

    invoke-virtual/range {p0 .. p0}, LX/0fEM;->getStatus()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_6

    new-instance v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;

    iget-wide v3, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->bulletinId:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->name:Ljava/lang/String;

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->description:Ljava/lang/String;

    if-nez v8, :cond_4

    const-string v8, ""

    :cond_4
    invoke-direct/range {v5 .. v13}, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;ILjava/lang/Integer;)V

    :goto_0
    if-eqz v0, :cond_5

    new-instance v13, Lkotlin/jvm/internal/AwS114S0400000_34_I1;

    const/16 p2, 0x10

    move-object v15, v11

    move-object/from16 p1, v5

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS114S0400000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;LX/0fEM;Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;I)V

    invoke-virtual {v2, v13}, LX/1GwI;->LJI(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "BBArch [ProfileDCDispatch] dispatchToDC (propose="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance v13, Lkotlin/jvm/internal/AwS114S0400000_34_I1;

    const/16 p2, 0x11

    move-object v15, v11

    move-object/from16 p1, v5

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS114S0400000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;LX/0fEM;Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;I)V

    invoke-virtual {v2, v13}, LX/1GwI;->LJI(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_0
.end method
