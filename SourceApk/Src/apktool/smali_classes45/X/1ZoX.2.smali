.class public final LX/1ZoX;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1ZoW;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/ShareCommentCardTemplate;
    .locals 14

    move-object/from16 v0, p3

    iget-object v2, p0, LX/1ZoW;->comment:LX/1ZoY;

    iget-object v1, v2, LX/1ZoY;->item_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v1, v2, LX/1ZoY;->comment_id:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_0
    iget-object v1, v2, LX/1ZoY;->top_inline_text:LX/0I8d;

    invoke-static {v1}, LX/0I9S;->LIZ(LX/0I8d;)Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    move-result-object v9

    if-nez v9, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->Companion:LX/0I81;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I81;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    move-result-object v9

    :cond_0
    iget-object v1, v2, LX/1ZoY;->comment_text:LX/0I8d;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0I9S;->LIZ(LX/0I8d;)Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->Companion:LX/0I81;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I81;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    move-result-object v10

    :cond_2
    iget-object v1, v2, LX/1ZoY;->image:LX/0I8z;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0I9X;->LIZJ(LX/0I8z;)Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    move-result-object v11

    :goto_1
    sget-object v4, Lcom/ss/android/ugc/aweme/im/message/template/component/CommentTypeComponent;->Companion:LX/1Zok;

    iget-object v1, v2, LX/1ZoY;->comment_type:LX/1Zoe;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/1Zoe;->getValue()I

    move-result v3

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Zoe;->TYPE_TEXT:LX/1Zoe;

    invoke-virtual {v1}, LX/1Zoe;->getValue()I

    move-result v1

    if-ne v3, v1, :cond_4

    sget-object v12, Lcom/ss/android/ugc/aweme/im/message/template/component/CommentTypeComponent;->TYPE_TEXT:Lcom/ss/android/ugc/aweme/im/message/template/component/CommentTypeComponent;

    :goto_3
    iget-object v2, v2, LX/1ZoY;->comment_text_rich_text_infos:Ljava/util/List;

    if-nez v2, :cond_3

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v13, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Zom;

    invoke-static {v1}, LX/1Zop;->LIZ(LX/1Zom;)Lcom/ss/android/ugc/aweme/im/message/template/component/RichTextInfoComponent;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    sget-object v1, LX/1Zoe;->TYPE_STICKER:LX/1Zoe;

    invoke-virtual {v1}, LX/1Zoe;->getValue()I

    move-result v1

    if-ne v3, v1, :cond_5

    sget-object v12, Lcom/ss/android/ugc/aweme/im/message/template/component/CommentTypeComponent;->TYPE_STICKER:Lcom/ss/android/ugc/aweme/im/message/template/component/CommentTypeComponent;

    goto :goto_3

    :cond_5
    sget-object v1, LX/1Zoe;->TYPE_PICTURE:LX/1Zoe;

    invoke-virtual {v1}, LX/1Zoe;->getValue()I

    move-result v1

    if-ne v3, v1, :cond_6

    sget-object v12, Lcom/ss/android/ugc/aweme/im/message/template/component/CommentTypeComponent;->TYPE_PICTURE:Lcom/ss/android/ugc/aweme/im/message/template/component/CommentTypeComponent;

    goto :goto_3

    :cond_6
    sget-object v12, Lcom/ss/android/ugc/aweme/im/message/template/component/CommentTypeComponent;->TYPE_TEXT:Lcom/ss/android/ugc/aweme/im/message/template/component/CommentTypeComponent;

    goto :goto_3

    :cond_7
    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/CommentTypeComponent;->TYPE_TEXT:Lcom/ss/android/ugc/aweme/im/message/template/component/CommentTypeComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/CommentTypeComponent;->getValue()I

    move-result v3

    goto :goto_2

    :cond_8
    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->Companion:LX/0I8P;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8P;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    move-result-object v11

    goto :goto_1

    :cond_9
    const-wide/16 v7, 0x1

    goto/16 :goto_0

    :cond_a
    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseShareCommentComponent;

    invoke-direct/range {v4 .. v13}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseShareCommentComponent;-><init>(JJLcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/CommentTypeComponent;Ljava/util/List;)V

    iget-object v1, p0, LX/1ZoW;->user_info:LX/0I7r;

    invoke-static {v1}, LX/0I8f;->LIZ(LX/0I7r;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;

    move-result-object v5

    iget-object v1, p0, LX/1ZoW;->mention_username:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I8d;

    invoke-static {v1}, LX/0I9S;->LIZ(LX/0I8d;)Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    sget-object v2, Lcom/ss/android/ugc/aweme/im/message/template/component/CommentFallbackStatusComponent;->Companion:LX/1Zoj;

    iget-object v1, p0, LX/1ZoW;->fallback:LX/1Zob;

    const/4 v13, 0x0

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LX/1Zob;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Zob;->STATUS_COMMENT_VISIBLE:LX/1Zob;

    invoke-virtual {v1}, LX/1Zob;->getValue()I

    move-result v2

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_13

    sget-object v7, Lcom/ss/android/ugc/aweme/im/message/template/component/CommentFallbackStatusComponent;->STATUS_COMMENT_VISIBLE:Lcom/ss/android/ugc/aweme/im/message/template/component/CommentFallbackStatusComponent;

    :goto_7
    if-nez v0, :cond_12

    iget-object v0, p0, LX/1ZoW;->attachment:LX/0KCB;

    if-nez v0, :cond_12

    move-object v11, v13

    :goto_8
    iget-object v0, p0, LX/1ZoW;->preview_hint:LX/0I8W;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0I9R;->LIZ(LX/0I8W;)Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v8

    :goto_9
    iget-object v0, p0, LX/1ZoW;->req_base:LX/0I95;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0I9h;->LIZ(LX/0I95;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-result-object v9

    :goto_a
    iget-object v0, p0, LX/1ZoW;->resp_base:LX/0IAa;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0IBE;->LIZIZ(LX/0IAa;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    move-result-object v10

    :goto_b
    if-eqz p1, :cond_e

    invoke-static {p1}, LX/0JHs;->LIZIZ(LX/0JBt;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-result-object v12

    :goto_c
    if-eqz p2, :cond_d

    invoke-static/range {p2 .. p2}, LX/0KBQ;->LIZ(LX/0Jkf;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;

    move-result-object v13

    :cond_d
    new-instance v3, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareCommentCardTemplate;

    const/16 p0, 0x10

    invoke-direct/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareCommentCardTemplate;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/BaseShareCommentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/template/component/CommentFallbackStatusComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;I)V

    return-object v3

    :cond_e
    move-object v12, v13

    goto :goto_c

    :cond_f
    new-instance v10, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    const-wide/32 v0, 0x57a58

    const/16 v2, 0xb

    invoke-direct {v10, v0, v1, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;-><init>(JI)V

    goto :goto_b

    :cond_10
    new-instance v9, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;-><init>(I)V

    goto :goto_a

    :cond_11
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->Companion:LX/0I8D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8D;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v8

    goto :goto_9

    :cond_12
    invoke-static {v0}, LX/0MUo;->LIZ(LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v11

    goto :goto_8

    :cond_13
    sget-object v1, LX/1Zob;->STATUS_VIDEO_SELF_VISIBLE:LX/1Zob;

    invoke-virtual {v1}, LX/1Zob;->getValue()I

    move-result v2

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_14

    sget-object v7, Lcom/ss/android/ugc/aweme/im/message/template/component/CommentFallbackStatusComponent;->STATUS_VIDEO_SELF_VISIBLE:Lcom/ss/android/ugc/aweme/im/message/template/component/CommentFallbackStatusComponent;

    goto :goto_7

    :cond_14
    sget-object v1, LX/1Zob;->STATUS_VIDEO_FRIEND_VISIBLE:LX/1Zob;

    invoke-virtual {v1}, LX/1Zob;->getValue()I

    move-result v2

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_15

    sget-object v7, Lcom/ss/android/ugc/aweme/im/message/template/component/CommentFallbackStatusComponent;->STATUS_VIDEO_FRIEND_VISIBLE:Lcom/ss/android/ugc/aweme/im/message/template/component/CommentFallbackStatusComponent;

    goto :goto_7

    :cond_15
    sget-object v1, LX/1Zob;->STATUS_VIDEO_FOLLOWER_VISIBLE:LX/1Zob;

    invoke-virtual {v1}, LX/1Zob;->getValue()I

    move-result v2

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_16

    sget-object v7, Lcom/ss/android/ugc/aweme/im/message/template/component/CommentFallbackStatusComponent;->STATUS_VIDEO_FOLLOWER_VISIBLE:Lcom/ss/android/ugc/aweme/im/message/template/component/CommentFallbackStatusComponent;

    goto/16 :goto_7

    :cond_16
    sget-object v1, LX/1Zob;->STATUS_VIDEO_NO_VISIBLE:LX/1Zob;

    invoke-virtual {v1}, LX/1Zob;->getValue()I

    move-result v2

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_17

    sget-object v7, Lcom/ss/android/ugc/aweme/im/message/template/component/CommentFallbackStatusComponent;->STATUS_VIDEO_NO_VISIBLE:Lcom/ss/android/ugc/aweme/im/message/template/component/CommentFallbackStatusComponent;

    goto/16 :goto_7

    :cond_17
    sget-object v1, LX/1Zob;->STATUS_COMMENT_DELETED:LX/1Zob;

    invoke-virtual {v1}, LX/1Zob;->getValue()I

    move-result v2

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_18

    sget-object v7, Lcom/ss/android/ugc/aweme/im/message/template/component/CommentFallbackStatusComponent;->STATUS_COMMENT_DELETED:Lcom/ss/android/ugc/aweme/im/message/template/component/CommentFallbackStatusComponent;

    goto/16 :goto_7

    :cond_18
    sget-object v7, Lcom/ss/android/ugc/aweme/im/message/template/component/CommentFallbackStatusComponent;->STATUS_COMMENT_NO_VISIBLE:Lcom/ss/android/ugc/aweme/im/message/template/component/CommentFallbackStatusComponent;

    goto/16 :goto_7

    :cond_19
    move-object v3, v13

    goto/16 :goto_6
.end method
