.class public final LX/1MK8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1MK8;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/1MK8;->LIZ:Ljava/util/Set;

    const-wide v0, 0x7fffffffffffffffL

    sput-wide v0, LX/1MK8;->LIZIZ:J

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NudgeData;Landroid/content/Context;LX/1MKB;)LX/1MO2;
    .locals 24

    const/4 v10, 0x0

    move-object/from16 v0, p2

    if-eqz v0, :cond_a

    move-object/from16 p1, p1

    if-eqz p1, :cond_a

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v1, :cond_4

    iget-boolean v5, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->hasRead:Z

    :goto_0
    const-string v13, ""

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->nid:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->nid:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v13

    :cond_1
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->createTime:Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    const/4 v6, 0x1

    const/4 v11, 0x0

    if-eqz p4, :cond_2

    invoke-interface/range {p4 .. p4}, LX/1MKB;->LIZIZ()Z

    move-result v4

    if-ne v4, v6, :cond_2

    const/4 v4, 0x1

    :goto_2
    sget-object v9, LX/1MK8;->LIZ:Ljava/util/Set;

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    if-eqz v5, :cond_5

    sget-wide v7, LX/1MK8;->LIZIZ:J

    cmp-long v6, v2, v7

    if-gtz v6, :cond_5

    const/4 v6, 0x0

    if-nez v4, :cond_7

    sget v0, LX/03Sb;->LIZ:I

    return-object v10

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    iget-wide v2, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->createTime:J

    goto :goto_1

    :cond_4
    iget-boolean v5, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->hasRead:Z

    goto :goto_0

    :cond_5
    invoke-interface {v9, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-wide v9, LX/1MK8;->LIZIZ:J

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v6, v9, v7

    if-nez v6, :cond_6

    sput-wide v2, LX/1MK8;->LIZIZ:J

    :cond_6
    const/4 v6, 0x1

    :cond_7
    sget v2, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "notice support nudge, isInNewNotice: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", debugFlag: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/1MLh;->values()[LX/1MLh;

    move-result-object v2

    array-length v3, v2

    iget v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NudgeData;->nudgeType:I

    if-ltz v2, :cond_9

    if-ge v2, v3, :cond_9

    move v11, v2

    :goto_3
    sget-object v2, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NudgeData;->isStory()Z

    move-result v17

    iget v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NudgeData;->awemeType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NudgeData;->coverUrl:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NudgeData;->authorId:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NudgeData;->awemeId:Ljava/lang/String;

    const/4 v15, 0x0

    sget-object v22, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v19, v6

    invoke-interface/range {v16 .. v23}, LX/0Jr5;->LJIIZILJ(ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;Ljava/lang/Long;)Ljava/io/Serializable;

    move-result-object v12

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v3

    invoke-static {}, LX/1MLh;->values()[LX/1MLh;

    move-result-object v2

    aget-object v2, v2, v11

    invoke-interface {v3, v2}, LX/0Jr5;->LJJIJLIJ(LX/1MLh;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    move-result-object v21

    sget-object v8, LX/1MLy;->NOTICE_FREQUENCY_CONTROL:LX/1MLy;

    sget-object v9, LX/1MGo;->NEW_ACTIVITIES:LX/1MGo;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v16

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NudgeData;->coverUrl:Ljava/lang/String;

    iget v6, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NudgeData;->awemeType:I

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NudgeData;->authorId:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NudgeData;->awemeId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NudgeData;->isStory()Z

    move-result v22

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v20, v2

    move-object/from16 v23, v15

    move-object/from16 p0, v15

    move-object/from16 v17, v7

    move-object/from16 v19, v3

    invoke-interface/range {v16 .. v24}, LX/0Jr5;->LJIILL(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;ZLcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    move-object v13, v2

    :cond_8
    invoke-static {}, LX/1MLh;->values()[LX/1MLh;

    move-result-object v2

    aget-object v11, v2, v11

    new-instance v7, LX/1MNK;

    const/4 v10, 0x1

    const/16 v16, 0x80

    invoke-direct/range {v7 .. v16}, LX/1MNK;-><init>(LX/1MLy;LX/1MGo;ZLX/1MLh;Ljava/io/Serializable;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/bytedance/im/core/proto/ReferenceInfo;I)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NudgeData;->enterMethod:Ljava/lang/String;

    new-instance v21, LX/1MO2;

    move-object/from16 v22, p3

    move-object/from16 v23, v1

    move/from16 p0, v5

    move-object/from16 p2, v7

    move-object/from16 p3, v0

    move/from16 p4, v4

    invoke-direct/range {v21 .. v28}, LX/1MO2;-><init>(Landroid/content/Context;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/profile/model/User;LX/1MNK;Ljava/lang/String;Z)V

    return-object v21

    :cond_9
    const-string v3, "NoticeNudgeManager"

    const-string v2, "nudge type wrong"

    invoke-static {v3, v2}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    return-object v10
.end method
