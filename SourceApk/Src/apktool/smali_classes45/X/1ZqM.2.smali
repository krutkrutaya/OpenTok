.class public final LX/1ZqM;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1ZqN;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;
    .locals 31

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1ZqN;->task_id:Ljava/lang/String;

    move-object/from16 v19, v0

    const-string v18, ""

    if-nez v19, :cond_0

    move-object/from16 v19, v18

    :cond_0
    iget-object v15, v6, LX/1ZqN;->creator_id:Ljava/lang/String;

    if-nez v15, :cond_1

    move-object/from16 v15, v18

    :cond_1
    iget-object v5, v6, LX/1ZqN;->template_info:LX/1ZqV;

    const/4 v2, 0x0

    if-nez v5, :cond_3

    new-instance v14, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/aigroupshot/AIGroupShotTemplateInfoComponent;

    invoke-direct {v14, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/aigroupshot/AIGroupShotTemplateInfoComponent;-><init>(I)V

    :goto_0
    iget-object v1, v6, LX/1ZqN;->user_info:Ljava/util/List;

    const/16 v3, 0xa

    if-eqz v1, :cond_9

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YtR;

    if-nez v0, :cond_2

    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/aigroupshot/AIGroupShotUserInfoComponent;

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/aigroupshot/AIGroupShotUserInfoComponent;-><init>(I)V

    :goto_2
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/aigroupshot/AIGroupShotUserInfoComponent;

    iget-object v0, v0, LX/1YtR;->user_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v4, v0, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/aigroupshot/AIGroupShotUserInfoComponent;-><init>(J)V

    goto :goto_2

    :cond_3
    iget-object v4, v5, LX/1ZqV;->template_id:Ljava/lang/String;

    if-nez v4, :cond_4

    move-object/from16 v4, v18

    :cond_4
    iget-object v3, v5, LX/1ZqV;->template_name:Ljava/lang/String;

    if-nez v3, :cond_5

    move-object/from16 v3, v18

    :cond_5
    iget-object v0, v5, LX/1ZqV;->participant_count:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_3
    iget-object v1, v5, LX/1ZqV;->template_thumbnail_url:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object/from16 v1, v18

    :cond_6
    iget-object v0, v5, LX/1ZqV;->template_resource_id:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object/from16 v0, v18

    :cond_7
    new-instance v14, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/aigroupshot/AIGroupShotTemplateInfoComponent;

    move-object v7, v14

    move-object v8, v4

    move-object v9, v0

    move-object v11, v3

    move-object v12, v1

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/aigroupshot/AIGroupShotTemplateInfoComponent;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const/4 v10, 0x0

    goto :goto_3

    :cond_9
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    iget-object v1, v6, LX/1ZqN;->results:Ljava/util/List;

    if-eqz v1, :cond_12

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ZqU;

    if-nez v1, :cond_b

    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/aigroupshot/AIGroupShotResultComponent;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/aigroupshot/AIGroupShotResultComponent;-><init>(I)V

    :goto_5
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xa

    goto :goto_4

    :cond_b
    iget-object v0, v1, LX/1ZqU;->image:LX/0I8z;

    invoke-static {v0}, LX/0I9X;->LIZJ(LX/0I8z;)Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    move-result-object v13

    iget-object v1, v1, LX/1ZqU;->mention_info:Ljava/util/List;

    if-eqz v1, :cond_10

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZqY;

    if-nez v0, :cond_c

    new-instance v10, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/aigroupshot/AIGroupShotMentionInfoComponent;

    invoke-direct {v10, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/aigroupshot/AIGroupShotMentionInfoComponent;-><init>(I)V

    :goto_7
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    goto :goto_6

    :cond_c
    new-instance v10, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/aigroupshot/AIGroupShotMentionInfoComponent;

    iget-object v1, v0, LX/1ZqY;->user_id:Ljava/lang/Long;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_8
    iget-object v12, v0, LX/1ZqY;->nickname:Ljava/lang/String;

    if-nez v12, :cond_d

    move-object/from16 v12, v18

    :cond_d
    iget-object v0, v0, LX/1ZqY;->coordinate:LX/1Zqb;

    if-nez v0, :cond_e

    new-instance v9, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/aigroupshot/AIGroupShotMentionCoordinateComponent;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/aigroupshot/AIGroupShotMentionCoordinateComponent;-><init>(I)V

    :goto_9
    invoke-direct {v10, v2, v3, v12, v9}, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/aigroupshot/AIGroupShotMentionInfoComponent;-><init>(JLjava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/aigroupshot/AIGroupShotMentionCoordinateComponent;)V

    goto :goto_7

    :cond_e
    new-instance v9, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/aigroupshot/AIGroupShotMentionCoordinateComponent;

    iget-object v1, v0, LX/1Zqb;->x:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    iget-object v0, v0, LX/1Zqb;->y:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-direct {v9, v4, v5, v0, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/aigroupshot/AIGroupShotMentionCoordinateComponent;-><init>(DD)V

    goto :goto_9

    :cond_f
    const-wide/16 v2, 0x0

    goto :goto_8

    :cond_10
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/aigroupshot/AIGroupShotResultComponent;

    invoke-direct {v0, v13, v11}, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/aigroupshot/AIGroupShotResultComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Ljava/util/List;)V

    goto :goto_5

    :cond_12
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_13
    iget-object v0, v6, LX/1ZqN;->status:LX/1Zqi;

    if-nez v0, :cond_1b

    sget-object v23, LX/0w6I;->IN_PROGRESS:LX/0w6I;

    :goto_a
    iget-object v0, v6, LX/1ZqN;->hide_card:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    :goto_b
    iget-object v0, v6, LX/1ZqN;->tip:LX/1Zac;

    invoke-static {v0}, LX/1Zr4;->LIZ(LX/1Zac;)Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/InlineMessageTipComponent;

    move-result-object v25

    iget-object v0, v6, LX/1ZqN;->preview_hint:LX/0I8W;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0I9R;->LIZ(LX/0I8W;)Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v26

    :goto_c
    iget-object v0, v6, LX/1ZqN;->req_base:LX/0I95;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0I9h;->LIZ(LX/0I95;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-result-object v3

    :goto_d
    iget-object v0, v6, LX/1ZqN;->resp_base:LX/0IAa;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0IBE;->LIZIZ(LX/0IAa;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    move-result-object v2

    :goto_e
    const/16 p0, 0x0

    if-eqz p3, :cond_16

    invoke-static/range {p3 .. p3}, LX/0MUo;->LIZ(LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v29

    :goto_f
    if-eqz p1, :cond_15

    invoke-static/range {p1 .. p1}, LX/0JHs;->LIZIZ(LX/0JBt;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-result-object v30

    :goto_10
    if-eqz p2, :cond_14

    invoke-static/range {p2 .. p2}, LX/0KBQ;->LIZ(LX/0Jkf;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;

    move-result-object p0

    :cond_14
    new-instance v16, Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;

    const/16 v17, 0x714

    move-object/from16 v20, v14

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v18, v19

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v31}, Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/aigroupshot/AIGroupShotTemplateInfoComponent;Ljava/util/List;Ljava/util/List;LX/0w6I;ZLcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/InlineMessageTipComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;)V

    return-object v16

    :cond_15
    move-object/from16 v30, p0

    goto :goto_10

    :cond_16
    move-object/from16 v29, p0

    goto :goto_f

    :cond_17
    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    const/16 v4, 0xf

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v4}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;-><init>(JI)V

    goto :goto_e

    :cond_18
    new-instance v3, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;-><init>(I)V

    goto :goto_d

    :cond_19
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->Companion:LX/0I8D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8D;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v26

    goto :goto_c

    :cond_1a
    const/16 v24, 0x1

    goto :goto_b

    :cond_1b
    sget-object v1, LX/1Zqj;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v23, LX/0w6I;->UNSUPPORTED:LX/0w6I;

    goto/16 :goto_a

    :pswitch_1
    sget-object v23, LX/0w6I;->EXPIRED:LX/0w6I;

    goto/16 :goto_a

    :pswitch_2
    sget-object v23, LX/0w6I;->RECALL:LX/0w6I;

    goto/16 :goto_a

    :pswitch_3
    sget-object v23, LX/0w6I;->FAIL:LX/0w6I;

    goto/16 :goto_a

    :pswitch_4
    sget-object v23, LX/0w6I;->FINISH:LX/0w6I;

    goto/16 :goto_a

    :pswitch_5
    sget-object v23, LX/0w6I;->IN_PROGRESS:LX/0w6I;

    goto/16 :goto_a

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
