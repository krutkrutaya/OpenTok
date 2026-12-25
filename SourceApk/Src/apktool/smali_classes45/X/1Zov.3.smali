.class public final LX/1Zov;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Zow;LX/0JBt;LX/0Jkf;LX/0KCB;LX/1Zp2;)Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollCardTemplate;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Zow;->poll_id:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    iget-object v1, v0, LX/1Zow;->creator_id:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_1
    iget-object v1, v0, LX/1Zow;->topic:LX/0I8d;

    invoke-static {v1}, LX/0I9S;->LIZ(LX/0I8d;)Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    move-result-object v10

    if-nez v10, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->Companion:LX/0I81;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I81;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    move-result-object v10

    :cond_0
    iget-object v2, v0, LX/1Zow;->options:Ljava/util/List;

    if-nez v2, :cond_1

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v18, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Zoy;

    new-instance v12, Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollOptionComponent;

    iget-object v2, v1, LX/1Zoy;->option_index:Ljava/lang/Long;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_3
    iget-object v2, v1, LX/1Zoy;->content:LX/0I8d;

    invoke-static {v2}, LX/0I9S;->LIZ(LX/0I8d;)Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    move-result-object v15

    if-nez v15, :cond_2

    sget-object v2, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->Companion:LX/0I81;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I81;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    move-result-object v15

    :cond_2
    iget-object v2, v1, LX/1Zoy;->vote_count:Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_4
    iget-object v1, v1, LX/1Zoy;->selected:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :cond_3
    invoke-direct/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollOptionComponent;-><init>(JLcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;JZ)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-wide/16 v16, 0x0

    goto :goto_4

    :cond_5
    const-wide/16 v13, 0x0

    goto :goto_3

    :cond_6
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_7
    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_8
    iget-object v1, v0, LX/1Zow;->allow_multi:Ljava/lang/Boolean;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_5
    iget-object v13, v0, LX/1Zow;->status:LX/1Zp4;

    if-nez v13, :cond_9

    sget-object v13, LX/1Zp4;->GROUP_POLL_CARD_STATUS_UNKNOWN:LX/1Zp4;

    :cond_9
    iget-object v1, v0, LX/1Zow;->end_time:Ljava/lang/Long;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_6
    iget-object v1, v0, LX/1Zow;->duration:Ljava/lang/Long;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_7
    iget-object v1, v0, LX/1Zow;->total_vote_user_count:Ljava/lang/Long;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_8
    iget-object v1, v0, LX/1Zow;->total_vote_count:Ljava/lang/Long;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :goto_9
    iget-object v1, v0, LX/1Zow;->latest_vote_time:Ljava/lang/Long;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    :goto_a
    move-object/from16 v1, p4

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/1Zp2;->ui_location_type:LX/0MXF;

    if-eqz v1, :cond_10

    :goto_b
    invoke-virtual {v1}, LX/0MXF;->getValue()I

    move-result v24

    iget-object v1, v0, LX/1Zow;->preview_hint:LX/0I8W;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/0I9R;->LIZ(LX/0I8W;)Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v25

    :goto_c
    iget-object v1, v0, LX/1Zow;->req_base:LX/0I95;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0I9h;->LIZ(LX/0I95;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-result-object v26

    :goto_d
    iget-object v0, v0, LX/1Zow;->resp_base:LX/0IAa;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0IBE;->LIZIZ(LX/0IAa;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    move-result-object v0

    :goto_e
    const/16 p0, 0x0

    if-eqz p1, :cond_c

    invoke-static/range {p1 .. p1}, LX/0JHs;->LIZIZ(LX/0JBt;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-result-object p1

    :goto_f
    if-eqz p2, :cond_b

    invoke-static/range {p2 .. p2}, LX/0KBQ;->LIZ(LX/0Jkf;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;

    move-result-object p2

    :goto_10
    if-eqz p3, :cond_a

    invoke-static/range {p3 .. p3}, LX/0MUo;->LIZ(LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object p0

    :cond_a
    new-instance v5, Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollCardTemplate;

    const/16 p3, 0x1000

    move-object/from16 v27, v0

    invoke-direct/range {v5 .. v31}, Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollCardTemplate;-><init>(JJLcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Ljava/util/List;ZLX/1Zp4;JJJJJILcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;I)V

    return-object v5

    :cond_b
    move-object/from16 p2, p0

    goto :goto_10

    :cond_c
    move-object/from16 p1, p0

    goto :goto_f

    :cond_d
    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    const/16 v1, 0xf

    invoke-direct {v0, v3, v4, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;-><init>(JI)V

    goto :goto_e

    :cond_e
    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->Companion:LX/0I8S;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8S;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-result-object v26

    goto :goto_d

    :cond_f
    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->Companion:LX/0I8D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8D;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v25

    goto :goto_c

    :cond_10
    sget-object v1, LX/0MXF;->MessageNormal:LX/0MXF;

    goto :goto_b

    :cond_11
    const-wide/16 v22, 0x0

    goto :goto_a

    :cond_12
    const-wide/16 v20, 0x0

    goto :goto_9

    :cond_13
    const-wide/16 v18, 0x0

    goto :goto_8

    :cond_14
    const-wide/16 v16, 0x0

    goto/16 :goto_7

    :cond_15
    const-wide/16 v14, 0x0

    goto/16 :goto_6

    :cond_16
    const/4 v12, 0x0

    goto/16 :goto_5
.end method
