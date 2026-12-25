.class public final LX/1Hnb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0H3K;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;
    .locals 16

    move-object/from16 v6, p1

    sget-object v1, LX/1Hna;->LIZ:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    instance-of v0, v6, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-direct/range {v3 .. v13}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;-><init>(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMB2CBusinessInfoAvgResp;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;Lcom/ss/android/ugc/aweme/im/contacts/api/model/CommentToDmSetting;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMRelationLabelInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMMessageCenterEntry;)V

    return-object v3

    :pswitch_1
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMB2CBusinessInfoAvgResp;

    if-eqz v0, :cond_2

    check-cast v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMB2CBusinessInfoAvgResp;

    if-eqz v6, :cond_2

    new-instance v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v4, v3

    move-object v6, v6

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v4 .. v14}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;-><init>(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMB2CBusinessInfoAvgResp;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;Lcom/ss/android/ugc/aweme/im/contacts/api/model/CommentToDmSetting;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMRelationLabelInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMMessageCenterEntry;)V

    return-object v3

    :pswitch_2
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;

    if-eqz v0, :cond_2

    check-cast v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;

    if-eqz v6, :cond_2

    new-instance v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v7, v3

    move-object v10, v9

    move-object v11, v6

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    invoke-direct/range {v7 .. v17}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;-><init>(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMB2CBusinessInfoAvgResp;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;Lcom/ss/android/ugc/aweme/im/contacts/api/model/CommentToDmSetting;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMRelationLabelInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMMessageCenterEntry;)V

    return-object v3

    :pswitch_3
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/CommentToDmSetting;

    if-eqz v0, :cond_2

    check-cast v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/CommentToDmSetting;

    if-eqz v6, :cond_2

    new-instance v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v7, v3

    move-object v10, v9

    move-object v11, v9

    move-object v12, v6

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    invoke-direct/range {v7 .. v17}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;-><init>(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMB2CBusinessInfoAvgResp;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;Lcom/ss/android/ugc/aweme/im/contacts/api/model/CommentToDmSetting;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMRelationLabelInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMMessageCenterEntry;)V

    return-object v3

    :pswitch_4
    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v6, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/BusinessToolsItem;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v9, v3

    new-instance v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-direct/range {v3 .. v13}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;-><init>(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMB2CBusinessInfoAvgResp;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;Lcom/ss/android/ugc/aweme/im/contacts/api/model/CommentToDmSetting;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMRelationLabelInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMMessageCenterEntry;)V

    return-object v3

    :pswitch_5
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;

    if-eqz v0, :cond_2

    check-cast v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;

    if-eqz v6, :cond_2

    new-instance v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v7, v3

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v6

    move-object v15, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    invoke-direct/range {v7 .. v17}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;-><init>(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMB2CBusinessInfoAvgResp;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;Lcom/ss/android/ugc/aweme/im/contacts/api/model/CommentToDmSetting;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMRelationLabelInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMMessageCenterEntry;)V

    return-object v3

    :pswitch_6
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMRelationLabelInfo;

    if-eqz v0, :cond_2

    check-cast v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMRelationLabelInfo;

    if-eqz v6, :cond_2

    new-instance v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v7, v3

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v6

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    invoke-direct/range {v7 .. v17}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;-><init>(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMB2CBusinessInfoAvgResp;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;Lcom/ss/android/ugc/aweme/im/contacts/api/model/CommentToDmSetting;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMRelationLabelInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMMessageCenterEntry;)V

    return-object v3

    :pswitch_7
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;

    if-eqz v0, :cond_2

    check-cast v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;

    if-eqz v6, :cond_2

    new-instance v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v7, v3

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 p0, v6

    move-object/from16 p1, v9

    invoke-direct/range {v7 .. v17}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;-><init>(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMB2CBusinessInfoAvgResp;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;Lcom/ss/android/ugc/aweme/im/contacts/api/model/CommentToDmSetting;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMRelationLabelInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMMessageCenterEntry;)V

    return-object v3

    :pswitch_8
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMMessageCenterEntry;

    if-eqz v0, :cond_2

    check-cast v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMMessageCenterEntry;

    if-eqz v6, :cond_2

    new-instance v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v7, v3

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v6

    invoke-direct/range {v7 .. v17}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;-><init>(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMB2CBusinessInfoAvgResp;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;Lcom/ss/android/ugc/aweme/im/contacts/api/model/CommentToDmSetting;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMRelationLabelInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMMessageCenterEntry;)V

    return-object v3

    :pswitch_9
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;

    if-eqz v0, :cond_2

    check-cast v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;

    if-eqz v6, :cond_2

    new-instance v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-direct/range {v3 .. v13}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;-><init>(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMB2CBusinessInfoAvgResp;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;Lcom/ss/android/ugc/aweme/im/contacts/api/model/CommentToDmSetting;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMRelationLabelInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMMessageCenterEntry;)V

    :cond_2
    :pswitch_a
    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_a
    .end packed-switch
.end method
