.class public final LX/0vqY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;)LX/0vsA;
    .locals 12

    new-instance v0, LX/0vsA;

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;->convShortId:J

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;->groupName:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;->avatarUrl:Ljava/lang/String;

    iget v5, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;->groupSize:I

    iget v6, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;->groupMemberLimit:I

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;->groupDesc:Ljava/lang/String;

    iget-wide v8, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;->groupOwnerId:J

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;->groupOwnerName:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;->needApproval:Z

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;->auditQuestion:Ljava/lang/String;

    invoke-direct/range {v0 .. v12}, LX/0vsA;-><init>(JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;)LX/0vrL;
    .locals 24

    new-instance v18, LX/0vrL;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;->groupInfo:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;

    if-nez v0, :cond_0

    new-instance v5, LX/0vsA;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, LX/0vsA;-><init>(I)V

    :goto_0
    iget v4, v2, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;->userGroupStatus:I

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;->checkResults:Ljava/util/List;

    const/16 v22, 0x0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;->eventTracking:Ljava/util/Map;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;->popupDisplayMeta:Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;

    move-object/from16 v19, v5

    move/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v23, v1

    move-object/from16 p0, v0

    invoke-direct/range {v18 .. v24}, LX/0vrL;-><init>(LX/0vsA;ILjava/util/List;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;Ljava/util/Map;Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;)V

    return-object v18

    :cond_0
    new-instance v5, LX/0vsA;

    iget-wide v6, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->convShortId:J

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->groupName:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->avatarUrl:Ljava/lang/String;

    iget v10, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->groupSize:I

    iget v11, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->groupMemberLimit:I

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->groupDesc:Ljava/lang/String;

    iget-wide v13, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->groupOwnerId:J

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->groupOwnerName:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->needApproval:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->auditQuestion:Ljava/lang/String;

    move-object/from16 v17, v0

    move/from16 v16, v1

    invoke-direct/range {v5 .. v17}, LX/0vsA;-><init>(JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;ZLjava/lang/String;)V

    goto :goto_0
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;)LX/0vrL;
    .locals 7

    new-instance v1, LX/0vrL;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;->groupInfo:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;

    invoke-static {v0}, LX/0vqY;->LIZ(Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;)LX/0vsA;

    move-result-object v2

    iget v3, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;->userGroupStatus:I

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;->checkResults:Ljava/util/List;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;->groupInvitation:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;->eventTracking:Ljava/util/Map;

    invoke-direct/range {v1 .. v7}, LX/0vrL;-><init>(LX/0vsA;ILjava/util/List;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;Ljava/util/Map;Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;)V

    return-object v1
.end method
