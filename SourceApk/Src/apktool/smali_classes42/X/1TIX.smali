.class public final LX/1TIX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollCardTemplate;)LX/1TIW;
    .locals 38

    move-object/from16 v0, p0

    iget-wide v13, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollCardTemplate;->pollId:J

    iget-wide v11, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollCardTemplate;->creatorId:J

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollCardTemplate;->topic:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollCardTemplate;->options:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollOptionComponent;

    new-instance v15, LX/1Ghl;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollOptionComponent;->optionIndex:J

    long-to-int v5, v1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollOptionComponent;->content:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollOptionComponent;->voteCount:J

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollOptionComponent;->selected:Z

    move/from16 v20, v3

    move/from16 v16, v5

    move-object/from16 v17, v4

    move-wide/from16 v18, v1

    invoke-direct/range {v15 .. v20}, LX/1Ghl;-><init>(ILjava/lang/String;JZ)V

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-boolean v15, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollCardTemplate;->allowMulti:Z

    sget-object v2, LX/1TIZ;->Companion:LX/1TIY;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollCardTemplate;->status:LX/1Zp4;

    invoke-virtual {v1}, LX/1Zp4;->getValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1TIY;->LIZ(I)LX/1TIZ;

    move-result-object v26

    const-wide/16 v19, 0x0

    iget-wide v8, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollCardTemplate;->durationSec:J

    iget-wide v6, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollCardTemplate;->endTimeMs:J

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollCardTemplate;->totalVoteUserCount:J

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollCardTemplate;->totalVoteCount:J

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollCardTemplate;->latestVoteTimeMs:J

    new-instance v16, LX/1TIW;

    move-wide/from16 v27, v19

    move-wide/from16 v29, v8

    move-wide/from16 v31, v6

    move-wide/from16 v33, v4

    move-wide/from16 v35, v2

    move-wide/from16 v37, v0

    move-object/from16 v23, v21

    move-object/from16 v24, v10

    move/from16 v25, v15

    move-wide/from16 v21, v11

    move-wide/from16 v17, v13

    invoke-direct/range {v16 .. v38}, LX/1TIW;-><init>(JJJLjava/lang/String;Ljava/util/List;ZLX/1TIZ;JJJJJJ)V

    return-object v16
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/network/model/GroupPollInfo;)LX/1TIW;
    .locals 29

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/network/model/GroupPollInfo;->createTime:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_0
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/network/model/GroupPollInfo;->durationSec:Ljava/lang/Long;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :goto_1
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/network/model/GroupPollInfo;->endTime:Ljava/lang/Long;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v3, v4, v0

    if-lez v3, :cond_8

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    :goto_2
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/network/model/GroupPollInfo;->pollId:Ljava/lang/Long;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_3
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/network/model/GroupPollInfo;->convShortId:Ljava/lang/Long;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_4
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/network/model/GroupPollInfo;->creatorId:Ljava/lang/Long;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_5
    iget-object v14, v2, Lcom/ss/android/ugc/aweme/network/model/GroupPollInfo;->topic:Ljava/lang/String;

    const-string v7, ""

    if-nez v14, :cond_0

    move-object v14, v7

    :cond_0
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/network/model/GroupPollInfo;->options:Ljava/util/List;

    if-nez v3, :cond_1

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v15, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/network/model/GroupPollOption;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/network/model/GroupPollOption;->optionIndex:Ljava/lang/Long;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_2
    long-to-int v5, v0

    new-instance v4, LX/1Ghl;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/network/model/GroupPollOption;->content:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v7

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/network/model/GroupPollOption;->voteCount:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    :goto_7
    const/16 p0, 0x0

    move-object/from16 v24, v4

    move/from16 v25, v5

    move-object/from16 v26, v1

    invoke-direct/range {v24 .. v29}, LX/1Ghl;-><init>(ILjava/lang/String;JZ)V

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_4
    const-wide/16 v27, 0x0

    goto :goto_7

    :cond_5
    const-wide/16 v12, 0x0

    goto :goto_5

    :cond_6
    const-wide/16 v10, 0x0

    goto :goto_4

    :cond_7
    const-wide/16 v8, 0x0

    goto :goto_3

    :cond_8
    const-wide/16 v3, 0x3e8

    mul-long v3, v3, v20

    add-long v22, v18, v3

    goto :goto_2

    :cond_9
    const-wide/16 v20, 0x0

    goto/16 :goto_1

    :cond_a
    const-wide/16 v18, 0x0

    goto/16 :goto_0

    :cond_b
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/network/model/GroupPollInfo;->allowMulti:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_8
    sget-object v1, LX/1TIZ;->Companion:LX/1TIY;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/network/model/GroupPollInfo;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1TIY;->LIZ(I)LX/1TIZ;

    move-result-object v17

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/network/model/GroupPollInfo;->totalVoteUserCount:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    :goto_a
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/network/model/GroupPollInfo;->totalVoteCount:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    :goto_b
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/network/model/GroupPollInfo;->latestVoteTime:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    :goto_c
    new-instance v7, LX/1TIW;

    invoke-direct/range {v7 .. v29}, LX/1TIW;-><init>(JJJLjava/lang/String;Ljava/util/List;ZLX/1TIZ;JJJJJJ)V

    return-object v7

    :cond_c
    const-wide/16 v28, 0x0

    goto :goto_c

    :cond_d
    const-wide/16 v26, 0x0

    goto :goto_b

    :cond_e
    const-wide/16 v24, 0x0

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    goto :goto_9

    :cond_10
    const/16 v16, 0x0

    goto :goto_8
.end method

.method public static LIZJ(LX/1TIW;)Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollCardTemplate;
    .locals 41

    invoke-static {}, LX/09RX;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    new-instance v13, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const v0, 0x7f113127

    invoke-static {v0, v1}, LX/0JTC;->LIZIZ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v0, v7, v7}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p0

    iget-wide v0, v8, LX/1TIW;->LIZ:J

    move-wide/from16 v40, v0

    iget-wide v0, v8, LX/1TIW;->LIZJ:J

    move-wide/from16 v38, v0

    new-instance v10, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v0, v8, LX/1TIW;->LIZLLL:Ljava/lang/String;

    invoke-direct {v10, v0, v7, v7}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/1TIW;->LJ:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Ghl;

    new-instance v6, Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollOptionComponent;

    iget v0, v4, LX/1Ghl;->LIZ:I

    int-to-long v2, v0

    new-instance v5, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v0, v4, LX/1Ghl;->LIZIZ:Ljava/lang/String;

    invoke-direct {v5, v0, v7, v7}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/1Ghl;->LIZJ:J

    iget-boolean v4, v4, LX/1Ghl;->LIZLLL:Z

    move/from16 v20, v4

    move-object v14, v6

    move-wide v15, v2

    move-object/from16 v17, v5

    move-wide/from16 v18, v0

    invoke-direct/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollOptionComponent;-><init>(JLcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;JZ)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v0, v8, LX/1TIW;->LJFF:Z

    move/from16 v16, v0

    iget-object v0, v8, LX/1TIW;->LJI:LX/1TIZ;

    invoke-virtual {v0}, LX/1TIZ;->getValue()I

    move-result v0

    invoke-static {v0}, LX/1Zp4;->fromValue(I)LX/1Zp4;

    move-result-object v19

    if-nez v19, :cond_3

    sget-object v19, LX/1Zp4;->GROUP_POLL_CARD_STATUS_UNKNOWN:LX/1Zp4;

    :cond_3
    iget-wide v14, v8, LX/1TIW;->LJIIIZ:J

    iget-wide v6, v8, LX/1TIW;->LJIIIIZZ:J

    iget-wide v4, v8, LX/1TIW;->LJIIJ:J

    iget-wide v2, v8, LX/1TIW;->LJIIJJI:J

    iget-wide v0, v8, LX/1TIW;->LJIIL:J

    const/16 v30, 0x0

    sget-object v8, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->Companion:LX/0I8D;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8D;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v12

    const/16 v11, 0x3e

    const/4 v8, 0x0

    invoke-static {v12, v13, v8, v8, v11}, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/QuotePicturePreviewComponent;I)Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v31

    const v37, 0x7d800

    new-instance v11, Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollCardTemplate;

    move-wide/from16 v24, v4

    move-wide/from16 v26, v2

    move-wide/from16 v28, v0

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v17, v9

    move/from16 v18, v16

    move-wide/from16 v20, v14

    move-wide/from16 v22, v6

    move-wide/from16 v12, v40

    move-wide/from16 v14, v38

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v37}, Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollCardTemplate;-><init>(JJLcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Ljava/util/List;ZLX/1Zp4;JJJJJILcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;I)V

    return-object v11
.end method

.method public static LIZLLL(JJLjava/lang/String;Ljava/util/List;Z)Lcom/ss/android/ugc/aweme/network/model/GroupPollCreateRequest;
    .locals 9

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v4, Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/network/model/GroupPollOptionParam;

    int-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/network/model/GroupPollOptionParam;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance v5, Lcom/ss/android/ugc/aweme/network/model/GroupPollCreateRequest;

    move-object v8, p4

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/network/model/GroupPollCreateRequest;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;)V

    return-object v5
.end method

.method public static LJ(LX/1TIW;)Ljava/util/List;
    .locals 7

    iget-object v1, p0, LX/1TIW;->LJ:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ghl;

    new-instance v5, LX/1Ghg;

    iget v4, v0, LX/1Ghl;->LIZ:I

    iget-object v3, v0, LX/1Ghl;->LIZIZ:Ljava/lang/String;

    iget-wide v1, v0, LX/1Ghl;->LIZJ:J

    long-to-int v0, v1

    invoke-direct {v5, v4, v3, v0}, LX/1Ghg;-><init>(ILjava/lang/String;I)V

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static LJFF(LX/1TIW;)Ljava/util/List;
    .locals 24

    move-object/from16 v8, p0

    iget-object v2, v8, LX/1TIW;->LJ:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v8, LX/1TIW;->LJI:LX/1TIZ;

    invoke-virtual {v0}, LX/1TIZ;->isEnded()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v22, 0x0

    :goto_0
    iget-object v0, v8, LX/1TIW;->LJI:LX/1TIZ;

    invoke-virtual {v0}, LX/1TIZ;->isEnded()Z

    move-result v23

    iget-object v1, v8, LX/1TIW;->LJ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ghl;

    iget-wide v0, v0, LX/1Ghl;->LIZJ:J

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ghl;

    iget-boolean v0, v0, LX/1Ghl;->LIZLLL:Z

    if-eqz v0, :cond_2

    :cond_3
    const/16 v22, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_8

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    :goto_2
    check-cast v2, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v2, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_17

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    if-ge v2, v6, :cond_6

    const-string v1, "<1%"

    :goto_5
    new-instance v0, LX/13mA;

    invoke-direct {v0, v2, v1}, LX/13mA;-><init>(ILjava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_7
    move-object v0, v7

    goto :goto_4

    :cond_8
    invoke-static {v5}, LX/03SI;->LLFII(Ljava/lang/Iterable;)I

    move-result v0

    if-nez v0, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    int-to-double v2, v0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v2, v9

    if-gez v0, :cond_a

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :cond_a
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v11

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v10, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v9}, LX/03SI;->LLFII(Ljava/lang/Iterable;)I

    move-result v0

    rsub-int/lit8 v15, v0, 0x64

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v10, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v1, 0x1

    if-ltz v1, :cond_1f

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v11, v0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v13

    goto :goto_9

    :cond_d
    new-instance v1, LY/AComparatorS19S0000000_16_I1;

    const/16 v0, 0x45

    invoke-direct {v1, v0}, LY/AComparatorS19S0000000_16_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    const/4 v10, 0x0

    :goto_b
    if-lez v15, :cond_f

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int v0, v10, v0

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v9, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, -0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_f
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_10

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_10

    invoke-static {v5}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_12

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    move-object v2, v9

    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    new-instance v0, LX/0bPm;

    invoke-direct {v0, v5}, LX/0bPm;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, LX/0BWV;->LIZ(LX/0BWP;)Ljava/util/Map;

    move-result-object v0

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v6, :cond_11

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_12
    invoke-virtual {v2}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :cond_13
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_10

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v0

    if-eq v0, v1, :cond_13

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_13

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v0, 0x63

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_14
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v10

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v2, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v11, 0x1

    if-ltz v11, :cond_20

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v5, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v2

    goto :goto_e

    :cond_16
    move-object v2, v9

    goto/16 :goto_2

    :cond_17
    invoke-static {}, LX/0304;->LJIJI()V

    throw v16

    :cond_18
    iget-object v1, v8, LX/1TIW;->LJ:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v1, 0x1

    if-ltz v1, :cond_1d

    check-cast v0, LX/1Ghl;

    invoke-static {v1, v10}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/13mA;

    new-instance v7, LX/10lG;

    iget-object v6, v0, LX/1Ghl;->LIZIZ:Ljava/lang/String;

    iget-boolean v5, v0, LX/1Ghl;->LIZLLL:Z

    iget-wide v3, v0, LX/1Ghl;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1c

    const/16 p0, 0x1

    :goto_10
    if-eqz v8, :cond_1b

    iget v1, v8, LX/13mA;->LIZ:I

    :goto_11
    if-eqz v22, :cond_19

    if-eqz v8, :cond_19

    iget-object v0, v8, LX/13mA;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1a

    :cond_19
    const-string v0, ""

    :cond_1a
    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move/from16 v20, v1

    move/from16 v21, v5

    invoke-direct/range {v17 .. v24}, LX/10lG;-><init>(Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v11

    goto :goto_f

    :cond_1b
    const/4 v1, 0x0

    goto :goto_11

    :cond_1c
    const/16 p0, 0x0

    goto :goto_10

    :cond_1d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v16

    :cond_1e
    return-object v9

    :cond_1f
    invoke-static {}, LX/0304;->LJIJI()V

    throw v16

    :cond_20
    invoke-static {}, LX/0304;->LJIJI()V

    throw v16
.end method

.method public static LJI(JJILX/1Edv;J)Lcom/ss/android/ugc/aweme/network/model/GroupPollVoteRequest;
    .locals 4

    new-instance v2, Lcom/ss/android/ugc/aweme/network/model/GroupPollVoteRequest;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    int-to-long v0, p4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p5}, LX/1Edv;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/network/model/GroupPollVoteRequest;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v2
.end method
