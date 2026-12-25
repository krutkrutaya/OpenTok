.class public final LX/0hSD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;Ljava/lang/String;LX/0hRe;)Ljava/util/List;
    .locals 30

    move-object/from16 v0, p0

    iget-object v2, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->anchorBasicInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBBasicInfo;

    iget-object v8, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->verificationInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;

    new-instance v3, LX/0hSA;

    if-eqz v2, :cond_f

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/api/SMBBasicInfo;->name:Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;

    if-eqz v1, :cond_f

    iget-object v4, v1, Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;->content:Ljava/lang/String;

    :goto_0
    const-string v16, ""

    if-nez v4, :cond_0

    move-object/from16 v4, v16

    :cond_0
    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/api/SMBBasicInfo;->desc:Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;

    if-eqz v1, :cond_1

    iget-object v5, v1, Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;->content:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    move-object/from16 v5, v16

    :cond_2
    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/api/SMBBasicInfo;->email:Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;

    if-eqz v1, :cond_3

    iget-object v6, v1, Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;->content:Ljava/lang/String;

    if-nez v6, :cond_4

    :cond_3
    move-object/from16 v6, v16

    :cond_4
    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/api/SMBBasicInfo;->phoneNum:Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;

    if-eqz v1, :cond_5

    iget-object v7, v1, Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;->content:Ljava/lang/String;

    if-nez v7, :cond_6

    :cond_5
    move-object/from16 v7, v16

    :cond_6
    invoke-direct/range {v3 .. v8}, LX/0hSA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->displaySwitch:Lwebcast/api/sub/PreviewDisplay;

    const/4 v6, 0x1

    if-eqz v1, :cond_12

    iget-boolean v1, v1, Lwebcast/api/sub/PreviewDisplay;->hasSuggestedQuestion:Z

    if-ne v1, v6, :cond_12

    const/16 v9, 0xa

    if-eqz v6, :cond_12

    const-string v18, "direct_message"

    iget-object v2, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->dmInfo:Lwebcast/api/sub/DMInfo;

    if-eqz v2, :cond_7

    iget-object v1, v2, Lwebcast/api/sub/DMInfo;->serviceInfo:Lwebcast/api/sub/ServiceInfo;

    if-eqz v1, :cond_7

    iget-object v8, v1, Lwebcast/api/sub/ServiceInfo;->title:Ljava/lang/String;

    if-nez v8, :cond_8

    :cond_7
    move-object/from16 v8, v16

    :cond_8
    if-eqz v2, :cond_9

    iget-object v1, v2, Lwebcast/api/sub/DMInfo;->serviceInfo:Lwebcast/api/sub/ServiceInfo;

    if-eqz v1, :cond_9

    iget-object v7, v1, Lwebcast/api/sub/ServiceInfo;->desc:Ljava/lang/String;

    if-nez v7, :cond_a

    :cond_9
    move-object/from16 v7, v16

    :cond_a
    const v21, 0x7f061b43

    const v22, 0x7f11a0d3

    if-eqz v2, :cond_b

    iget-object v5, v2, Lwebcast/api/sub/DMInfo;->schema:Ljava/lang/String;

    if-nez v5, :cond_c

    :cond_b
    move-object/from16 v5, v16

    :cond_c
    const/16 v24, 0x0

    if-eqz v2, :cond_10

    iget-object v2, v2, Lwebcast/api/sub/DMInfo;->suggestedQuestionList:Ljava/util/List;

    if-eqz v2, :cond_10

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/api/UpsellConsultationContent;

    new-instance v10, LX/0hSh;

    iget-object v9, v1, Lcom/bytedance/android/livesdk/chatroom/api/UpsellConsultationContent;->content:Ljava/lang/String;

    iget-object v2, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->dmInfo:Lwebcast/api/sub/DMInfo;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lwebcast/api/sub/DMInfo;->schema:Ljava/lang/String;

    if-nez v2, :cond_e

    :cond_d
    move-object/from16 v2, v16

    :cond_e
    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/api/UpsellConsultationContent;->id:Ljava/lang/String;

    invoke-direct {v10, v9, v2, v1}, LX/0hSh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_10
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->dmInfo:Lwebcast/api/sub/DMInfo;

    if-eqz v1, :cond_1d

    iget-wide v1, v1, Lwebcast/api/sub/DMInfo;->skuId:J

    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    const/16 v27, 0x40

    new-instance v1, LX/0hSO;

    move-object/from16 v23, v5

    move-object/from16 v25, v3

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v27}, LX/0hSO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;I)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->displaySwitch:Lwebcast/api/sub/PreviewDisplay;

    if-eqz v1, :cond_1e

    iget-boolean v1, v1, Lwebcast/api/sub/PreviewDisplay;->hasForm:Z

    if-ne v1, v6, :cond_1e

    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->formInfoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/api/sub/FormInfo;

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, LX/0ASE;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v5, LX/0hKa;->LIZ:LX/0hKa;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_14

    :cond_13
    move-object/from16 v19, v16

    :cond_14
    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_16

    :cond_15
    move-object/from16 v21, v16

    :cond_16
    move-object/from16 v2, p1

    invoke-static {v1, v2}, LX/0hSD;->LIZJ(Lwebcast/api/sub/FormInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    iget-wide v2, v1, Lwebcast/api/sub/FormInfo;->skuId:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_18

    :cond_17
    move-object/from16 v20, v16

    :cond_18
    sget-object v2, LX/0hNu;->AUDIENCE_PAGE:LX/0hNu;

    invoke-virtual {v2}, LX/0hNu;->getValue()Ljava/lang/String;

    move-result-object v24

    const-string v18, "service_bio"

    const/16 v17, 0x1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v24}, LX/0hKa;->LJFF(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    new-instance v7, LX/0hSO;

    const-string v18, "fill_form"

    iget-object v2, v1, Lwebcast/api/sub/FormInfo;->serviceInfo:Lwebcast/api/sub/ServiceInfo;

    if-eqz v2, :cond_19

    iget-object v6, v2, Lwebcast/api/sub/ServiceInfo;->title:Ljava/lang/String;

    if-nez v6, :cond_1a

    :cond_19
    move-object/from16 v6, v16

    :cond_1a
    if-eqz v2, :cond_1b

    iget-object v5, v2, Lwebcast/api/sub/ServiceInfo;->desc:Ljava/lang/String;

    if-nez v5, :cond_1c

    :cond_1b
    move-object/from16 v5, v16

    :cond_1c
    const v21, 0x7f061b58

    const v22, 0x7f11a0d5

    iget-wide v2, v1, Lwebcast/api/sub/FormInfo;->formId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const/16 v25, 0x0

    iget-wide v1, v1, Lwebcast/api/sub/FormInfo;->skuId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    const/16 v27, 0x80

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v27}, LX/0hSO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;I)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_1d
    const-wide/16 v1, 0x0

    goto/16 :goto_2

    :cond_1e
    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->courseList:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 p1, 0x0

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, p1, 0x1

    if-ltz p1, :cond_25

    check-cast v8, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;

    move-object/from16 v1, p2

    if-eqz v1, :cond_24

    iget-object v1, v1, LX/0hRe;->LL:Ljava/lang/String;

    :goto_5
    invoke-static {v0, v8, v1}, LX/0hSD;->LIZIZ(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    iget-object v1, v8, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;->name:Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;

    if-eqz v1, :cond_23

    iget-object v7, v1, Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;->content:Ljava/lang/String;

    if-eqz v7, :cond_23

    const/4 v6, 0x1

    const/4 v5, 0x0

    :goto_6
    iget v3, v8, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;->validVideoCount:I

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v5

    const v1, 0x7f100482

    invoke-static {v1, v3, v2}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    const v21, 0x7f061df8

    iget-boolean v1, v8, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;->isPurchased:Z

    if-eqz v1, :cond_22

    const v22, 0x7f11a008

    :goto_7
    iget-object v2, v8, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;->videoList:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourseVideo;

    new-instance v10, LX/0hSR;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourseVideo;->cover:Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;

    if-eqz v1, :cond_1f

    iget-object v9, v1, Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;->content:Ljava/lang/String;

    if-nez v9, :cond_20

    :cond_1f
    move-object/from16 v9, v16

    :cond_20
    iget-wide v5, v2, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourseVideo;->viewCount:J

    iget-wide v1, v8, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;->courseId:J

    move-object/from16 v24, v10

    move-wide/from16 v25, v5

    move-wide/from16 v27, v1

    move-object/from16 v29, v9

    move-object/from16 p0, v23

    invoke-direct/range {v24 .. v30}, LX/0hSR;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_21
    iget-wide v1, v8, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;->courseId:J

    iget v9, v8, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;->validVideoCount:I

    iget-boolean v6, v8, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;->isPurchased:Z

    new-instance v5, LX/0hSC;

    const-string v18, "course"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    const/16 v24, 0x0

    move-object/from16 v25, v3

    move-wide/from16 v27, v1

    move/from16 v29, v9

    move/from16 p0, v6

    move-object/from16 v19, v7

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v31}, LX/0hSC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;JIZI)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 p1, v12

    goto/16 :goto_4

    :cond_22
    const v22, 0x7f11a007

    goto :goto_7

    :cond_23
    const/4 v6, 0x1

    new-array v2, v6, [Ljava/lang/Object;

    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->anchorData:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v1}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    aput-object v1, v2, v5

    const v1, 0x7f119fbf

    invoke-static {v1, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_6

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_25
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_26
    const/4 v15, 0x0

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0ASE;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_28

    :cond_27
    move-object/from16 v13, v16

    :cond_28
    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->anchorData:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2a

    :cond_29
    move-object/from16 v12, v16

    :cond_2a
    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_9
    iget-object v7, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->thirdPartyLinkInfo:Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;

    if-eqz v7, :cond_2f

    new-instance v6, LX/0hSJ;

    iget-object v1, v7, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->serviceInfo:Lwebcast/api/sub/ServiceInfo;

    if-eqz v1, :cond_2b

    iget-object v5, v1, Lwebcast/api/sub/ServiceInfo;->title:Ljava/lang/String;

    if-nez v5, :cond_2c

    :cond_2b
    move-object/from16 v5, v16

    :cond_2c
    if-eqz v1, :cond_2d

    iget-object v3, v1, Lwebcast/api/sub/ServiceInfo;->desc:Ljava/lang/String;

    if-nez v3, :cond_2e

    :cond_2d
    move-object/from16 v3, v16

    :cond_2e
    const v1, 0x7f119dd6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-wide v1, v7, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->skuId:J

    const-string v11, "live_detail_service_plus"

    move-wide v8, v1

    invoke-static/range {v8 .. v13}, LX/0gja;->LIZ(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    sget-object v22, LX/03FD;->INSTANCE:LX/03FD;

    iget-wide v1, v7, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->skuId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    iget-object v13, v7, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->serviceInfo:Lwebcast/api/sub/ServiceInfo;

    iget-wide v8, v7, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->linkId:J

    iget-object v12, v7, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->targetUrl:Ljava/lang/String;

    iget-object v11, v7, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->platformName:Ljava/lang/String;

    iget-object v10, v7, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->iconUrl:Ljava/lang/String;

    iget-wide v1, v7, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->expiresAt:J

    iget-object v7, v7, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->platformKey:Ljava/lang/String;

    move-object/from16 v24, v13

    move-wide/from16 v25, v8

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-wide/from16 p0, v1

    move-object/from16 p2, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v32}, LX/0hSJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/03FD;Ljava/lang/Long;Lwebcast/api/sub/ServiceInfo;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->bookingInfoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwebcast/api/sub/BookingInfo;

    iget-object v1, v7, Lwebcast/api/sub/BookingInfo;->serviceInfo:Lwebcast/api/sub/ServiceInfo;

    if-eqz v1, :cond_30

    iget-object v5, v1, Lwebcast/api/sub/ServiceInfo;->title:Ljava/lang/String;

    if-nez v5, :cond_31

    :cond_30
    move-object/from16 v5, v16

    :cond_31
    if-eqz v1, :cond_32

    iget-object v3, v1, Lwebcast/api/sub/ServiceInfo;->desc:Ljava/lang/String;

    if-nez v3, :cond_33

    :cond_32
    move-object/from16 v3, v16

    :cond_33
    iget-wide v1, v7, Lwebcast/api/sub/BookingInfo;->skuId:J

    iget-object v6, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->anchorData:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_b
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    sget-object v8, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v6, LX/0ASE;

    invoke-virtual {v8, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v6, :cond_34

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v6

    if-eqz v6, :cond_34

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_35

    :cond_34
    move-object/from16 v20, v16

    :cond_35
    const-string v21, "live_detail_service_plus"

    iget-object v6, v7, Lwebcast/api/sub/BookingInfo;->serviceInfo:Lwebcast/api/sub/ServiceInfo;

    if-eqz v6, :cond_36

    iget-object v8, v6, Lwebcast/api/sub/ServiceInfo;->title:Ljava/lang/String;

    if-nez v8, :cond_37

    :cond_36
    move-object/from16 v8, v16

    :cond_37
    if-eqz v6, :cond_38

    iget-object v6, v6, Lwebcast/api/sub/ServiceInfo;->desc:Ljava/lang/String;

    if-nez v6, :cond_39

    :cond_38
    move-object/from16 v6, v16

    :cond_39
    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-wide/from16 v17, v1

    invoke-static/range {v17 .. v23}, LX/0gjd;->LIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    sget-object v21, LX/03FD;->INSTANCE:LX/03FD;

    iget-wide v1, v7, Lwebcast/api/sub/BookingInfo;->skuId:J

    iget-object v8, v7, Lwebcast/api/sub/BookingInfo;->eventTemplateId:Ljava/lang/String;

    new-instance v7, LX/0hSN;

    const v6, 0x7f118a54    # 1.934563E38f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v18, v8

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v24}, LX/0hSN;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/03FD;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_3a
    move-object v6, v15

    goto :goto_b

    :cond_3b
    move-object v10, v15

    goto/16 :goto_9

    :cond_3c
    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->skuOrder:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3f

    invoke-static {v1}, LX/03SI;->LLILL(Ljava/lang/Iterable;)LX/0BhC;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_3d

    const/16 v1, 0x10

    :cond_3d
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, LX/0BhC;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    move-object v1, v6

    check-cast v1, LX/0BaQ;

    invoke-virtual {v1}, LX/0BaQ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v1}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget v3, v0, Lkotlin/collections/IndexedValue;->LIZ:I

    iget-object v0, v0, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_3e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3f

    new-instance v0, LX/0dqv;

    invoke-direct {v0, v5}, LX/0dqv;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v4}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_3f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public static LIZIZ(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget-object v0, p0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->anchorData:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_2
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    :goto_0
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "sslocal"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "webcast_pcs"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "course/detail"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-nez p2, :cond_3

    const-string p2, "live_detail_service_plus"

    :cond_3
    const-string v0, "show_entrance"

    invoke-virtual {v1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;->courseId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "course_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;->isPurchased:Z

    const-string v2, "0"

    if-eqz v0, :cond_4

    const-string v1, "1"

    :goto_1
    const-string v0, "has_purchased"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "sec_anchor_id"

    invoke-virtual {v1, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "is_full_page"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "room_id"

    invoke-static {v5, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    const-wide/16 v5, -0x1

    goto :goto_0
.end method

.method public static LIZJ(Lwebcast/api/sub/FormInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lwebcast/api/sub/FormInfo;->schema:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string v0, "title_key"

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;->Od(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "avatar"

    invoke-virtual {v1, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)LX/0hSp;
    .locals 6

    new-instance v3, LX/0hSp;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/0hSp;-><init>(Ljava/lang/Object;)V

    sget-object v4, LX/0hKa;->LIZ:LX/0hKa;

    iget-object v0, p0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->dmInfo:Lwebcast/api/sub/DMInfo;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lwebcast/api/sub/DMInfo;->capsuleSchema:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    sget-object v0, LX/0hNu;->AUDIENCE_PAGE:LX/0hNu;

    invoke-virtual {v0}, LX/0hNu;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ServicePlusCommentIdentifyEntrance"

    const/4 v5, 0x1

    invoke-static {v2, v0, v1, v5}, LX/0hKa;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->displaySwitch:Lwebcast/api/sub/PreviewDisplay;

    const/4 v1, 0x0

    if-eqz v4, :cond_7

    iget-boolean v0, v4, Lwebcast/api/sub/PreviewDisplay;->hasSuggestedQuestion:Z

    :goto_0
    iput-boolean v0, v3, LX/0hSp;->LIZ:Z

    if-eqz v4, :cond_6

    iget-boolean v0, v4, Lwebcast/api/sub/PreviewDisplay;->hasForm:Z

    :goto_1
    iput-boolean v0, v3, LX/0hSp;->LIZIZ:Z

    if-eqz v4, :cond_5

    iget-boolean v0, v4, Lwebcast/api/sub/PreviewDisplay;->hasSub:Z

    :goto_2
    iput-boolean v0, v3, LX/0hSp;->LIZJ:Z

    iget v0, p0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->subscriptionType:I

    if-ne v0, v5, :cond_4

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v3, LX/0hSp;->LIZLLL:Z

    iget-object v0, p0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->courseList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/0hSp;->LJ:Z

    iget-object v0, p0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->bookingInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/0hSp;->LJFF:Z

    iget-object v0, p0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->displaySwitch:Lwebcast/api/sub/PreviewDisplay;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lwebcast/api/sub/PreviewDisplay;->hasThirdPartyLink:Z

    :cond_2
    iput-boolean v1, v3, LX/0hSp;->LJI:Z

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lwebcast/api/sub/PreviewDisplay;->activeSkuCount:J

    :goto_4
    iput-wide v0, v3, LX/0hSp;->LJII:J

    iget-object v0, p0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->verificationInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;

    iput-object v0, v3, LX/0hSp;->LJIIIZ:Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;

    iget-object v0, p0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->formInfoList:Ljava/util/List;

    iput-object v0, v3, LX/0hSp;->LJIIJ:Ljava/util/List;

    iput-object v2, v3, LX/0hSp;->LJIIIIZZ:Ljava/lang/String;

    return-object v3

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method
