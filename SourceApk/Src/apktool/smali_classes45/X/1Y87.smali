.class public final LX/1Y87;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Y87;

.field public static final LIZIZ:Lkotlin/jvm/internal/AFwS278S0000000_43_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Y87;

    invoke-direct {v0}, LX/1Y87;-><init>()V

    sput-object v0, LX/1Y87;->LIZ:LX/1Y87;

    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    move-result-object v0

    sput-object v0, LX/1Y87;->LIZIZ:Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;ZZLcom/bytedance/im/core/proto/ReferenceInfo;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;LX/1TTf;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;
    .locals 15

    const-string v3, ""

    if-nez p0, :cond_0

    move-object p0, v3

    :cond_0
    const/4 v12, 0x0

    move-object/from16 v4, p9

    if-eqz v4, :cond_d

    iget-object v0, v4, LX/1TTf;->effectId:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v8

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const-string v1, "effect_ids"

    invoke-virtual {v2, v1, p0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "1"

    const-string v6, "0"

    if-eqz p2, :cond_c

    move-object v5, v7

    :goto_1
    const-string v0, "is_dm_text_icon"

    invoke-virtual {v2, v0, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_1

    move-object v7, v6

    :cond_1
    const-string v0, "has_text"

    invoke-virtual {v2, v0, v7}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, p1

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "remix_item_ids"

    invoke-virtual {v2, v0, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object/from16 v5, p10

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ai_chat_editor_task_id"

    invoke-virtual {v2, v0, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object/from16 v5, p11

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "ai_chat_editor_task_type"

    invoke-virtual {v2, v0, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v8, :cond_a

    invoke-virtual {v2, v1}, LX/04ex;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/1TTf;->effectId:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v3

    :cond_6
    const-string v0, "effect_game_id"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_7

    iget-object v1, v4, LX/1TTf;->effectName:Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v3

    :cond_8
    const-string v0, "effect_game_name"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/1TTf;->effectIcon:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v3, v0

    :cond_9
    const-string v0, "effect_game_icon_url"

    invoke-virtual {v2, v0, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sender_preview"

    const-string v0, "dmGames_inbox_notification_body2"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "receiver_preview"

    const-string v0, "dmGames_inbox_notification_body"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "quote_preview"

    const-string v0, "dm_cam_preview_video"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "out_push_preview"

    const-string v0, "dmGames_outOfApp_pushNotification_body"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "share_live_highlight_notice"

    const/4 v0, 0x1

    move-object/from16 v10, p4

    if-eqz p6, :cond_e

    if-eqz p7, :cond_e

    new-instance p4, Lcom/ss/android/ugc/aweme/im/message/template/card/QuickLiveVideoTemplate;

    sget-object v3, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v3

    invoke-interface {v3}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    new-instance v13, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    new-instance v14, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    const v3, 0x7f11319c

    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v14, v3, v12, v12}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    const v6, 0x7f11319a

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3, v12, v12}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    const v3, 0x7f1133b8

    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3, v12, v12}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3, v12, v12}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p3, 0x18

    move-object/from16 p2, v4

    move-object/from16 p1, v5

    invoke-direct/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;I)V

    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    new-instance v3, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    invoke-direct {v3, v12, v2, v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    invoke-direct {v4, v3}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;)V

    if-eqz p5, :cond_b

    new-instance v12, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->Companion:LX/0I81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I81;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    move-result-object v0

    invoke-direct {v12, v0, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Ljava/lang/String;)V

    :cond_b
    const/16 p9, 0x53

    move-object/from16 p5, v13

    move-object/from16 p6, v4

    move-object/from16 p7, v10

    move-object/from16 p8, v12

    invoke-direct/range {p4 .. p9}, Lcom/ss/android/ugc/aweme/im/message/template/card/QuickLiveVideoTemplate;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;I)V

    return-object p4

    :cond_c
    move-object v5, v6

    goto/16 :goto_1

    :cond_d
    move-object v0, v12

    goto/16 :goto_0

    :cond_e
    new-instance v7, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;

    const v4, 0x7f112ebf

    if-eqz v8, :cond_10

    sget-object v3, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v3

    invoke-interface {v3}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    new-instance v8, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    new-instance v14, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    const v3, 0x7f112d1c

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v14, v3, v12, v12}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    const v3, 0x7f112d1e

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3, v12, v12}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3, v12, v12}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    const v3, 0x7f112d1a

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3, v12, v12}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p3, 0x18

    move-object v13, v8

    move-object/from16 p1, v5

    move-object/from16 p2, v4

    invoke-direct/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;I)V

    :goto_2
    new-instance v9, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    new-instance v3, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    invoke-direct {v3, v12, v2, v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    invoke-direct {v9, v3}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;)V

    if-eqz p5, :cond_f

    new-instance v12, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->Companion:LX/0I81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I81;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    move-result-object v0

    invoke-direct {v12, v0, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Ljava/lang/String;)V

    :cond_f
    const/16 v13, 0x13

    move-object/from16 v11, p8

    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;I)V

    return-object v7

    :cond_10
    invoke-static {v4}, LX/1IIE;->LIZ(I)Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v8

    goto :goto_2
.end method

.method public static LIZJ(LX/0FTn;LX/0Eoa;Ljava/lang/String;LX/1Y7u;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const/4 v1, 0x0

    const/4 v4, 0x0

    const v10, 0x7ffffb

    move-object v0, p3

    move-object v2, p2

    move-object v3, v1

    move v5, v4

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-static/range {v0 .. v10}, LX/1Y7u;->LIZIZ(LX/1Y7u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;LX/1Y7w;Ljava/lang/Long;Ljava/lang/String;I)LX/1Y7u;

    move-result-object v2

    if-eqz p4, :cond_0

    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v1

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Y7u;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Eoa;->setAttachments(Ljava/util/List;)V

    invoke-static {v1, p1}, LX/0ulZ;->LIZ(LX/0FTn;LX/0Eoa;)V

    return-void
.end method

.method public static LIZLLL(LX/0FTn;LX/0Eoa;LX/1H5H;LX/1Y7u;Lkotlin/jvm/functions/Function1;)V
    .locals 17

    move-object/from16 v4, p2

    iget v3, v4, LX/1H5H;->LIZIZ:I

    move-object/from16 v1, p3

    if-nez v3, :cond_0

    iget v3, v1, LX/1Y7u;->LJ:I

    :cond_0
    iget v2, v4, LX/1H5H;->LIZJ:I

    if-nez v2, :cond_1

    iget v2, v1, LX/1Y7u;->LJFF:I

    :cond_1
    iget-boolean v0, v1, LX/1Y7u;->LJIIJJI:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/1H5H;->LIZ:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x0

    sget-object v8, LX/1Y7w;->SYNTHESISED:LX/1Y7w;

    const/16 v16, 0x0

    const v11, 0x7ffdfe

    move-object v1, v1

    move-object v2, v0

    move-object v4, v3

    move v6, v5

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    invoke-static/range {v1 .. v11}, LX/1Y7u;->LIZIZ(LX/1Y7u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;LX/1Y7w;Ljava/lang/Long;Ljava/lang/String;I)LX/1Y7u;

    move-result-object v4

    :goto_0
    move-object/from16 v0, p4

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual/range {p0 .. p0}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v2

    sget-object v7, LX/1Y87;->LIZ:LX/1Y87;

    iget-object v8, v1, LX/1Y7u;->LJII:Ljava/lang/String;

    iget-object v9, v1, LX/1Y7u;->LJIIIIZZ:Ljava/lang/String;

    iget-boolean v10, v1, LX/1Y7u;->LJIILJJIL:Z

    iget-boolean v11, v1, LX/1Y7u;->LJIILL:Z

    iget-boolean v13, v1, LX/1Y7u;->LJIJ:Z

    sget-object v5, LX/0I8F;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v3, p1

    invoke-virtual {v3}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I8F;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0I8F;->attachment:LX/0KCB;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0MUo;->LIZ(LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v12

    :goto_1
    invoke-virtual {v3}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I8F;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0I8F;->header:LX/0JBt;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0JHs;->LIZIZ(LX/0JBt;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-result-object v16

    :cond_3
    iget-object v6, v1, LX/1Y7u;->LJIJI:LX/1TTf;

    iget-object v5, v1, LX/1Y7u;->LJIJJLI:Ljava/lang/String;

    iget-object v0, v1, LX/1Y7u;->LJIL:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p2, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    invoke-static/range {v8 .. v19}, LX/1Y87;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;ZZLcom/bytedance/im/core/proto/ReferenceInfo;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;LX/1TTf;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->encode()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Eoa;->setContentPB(Lokio/ByteString;)V

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Y7u;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Eoa;->setAttachments(Ljava/util/List;)V

    invoke-static {v2, v3}, LX/0ulZ;->LIZ(LX/0FTn;LX/0Eoa;)V

    return-void

    :cond_4
    move-object/from16 v12, v16

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/1H5H;->LIZ:Ljava/lang/String;

    const/4 v6, 0x0

    sget-object v11, LX/1Y7w;->SYNTHESISED:LX/1Y7w;

    const/16 v16, 0x0

    const v14, 0x7ffdce

    move-object v4, v1

    move-object v5, v0

    move-object v7, v6

    move v8, v3

    move v9, v2

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v4 .. v14}, LX/1Y7u;->LIZIZ(LX/1Y7u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;LX/1Y7w;Ljava/lang/Long;Ljava/lang/String;I)LX/1Y7u;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public static LJ(LX/1Y87;LX/1Y83;LX/0KUm;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    move-object v6, p5

    and-int/lit8 v0, p7, 0x10

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v6, v7

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_1

    move-object v7, p6

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "send video error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoMsgSender"

    invoke-static {v0, v1}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1Y82;->LIZIZ:LX/1Y82;

    move-object v3, p3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    move-object v5, p4

    move-object v4, p1

    invoke-virtual/range {v1 .. v7}, LX/1Y82;->LJIIIZ(LX/0KUm;LX/0Eoa;LX/1Y83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJFF(LX/0FTn;LX/0Eoa;LX/1IVS;LX/1Y83;)V
    .locals 4

    const-class v0, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;

    move-object v2, p1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;->LJFF(LX/1IVS;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LX/0Eoa;->setMsgStatus(I)V

    invoke-static {v1, v2}, LX/0ulZ;->LIZ(LX/0FTn;LX/0Eoa;)V

    sget-object v0, LX/1Y82;->LIZIZ:LX/1Y82;

    const-string p0, "upload_or_compile_fail"

    const/4 v1, 0x0

    const-string p1, "video upload or compile failed"

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v6}, LX/1Y82;->LJIIIZ(LX/0KUm;LX/0Eoa;LX/1Y83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJI(LX/0FTn;LX/0Eoa;LX/1Y7u;LX/1XoD;LX/1IVS;LX/1Y83;Lkotlin/jvm/functions/Function1;)V
    .locals 19

    const-class v0, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;

    move-object/from16 v0, p1

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p4

    invoke-interface {v2, v3, v1}, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;->LJFF(LX/1IVS;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v3, p3

    iget-object v2, v3, LX/1XoD;->LL:Ljava/lang/String;

    move-object/from16 v1, p5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    move-object/from16 v14, p2

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, LX/1XoD;->LL:Ljava/lang/String;

    iget-object v15, v14, LX/1Y7u;->LIZ:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const p5, 0x7ffff6

    move/from16 p0, v18

    move-object/from16 p1, v16

    move-object/from16 p2, v16

    move-object/from16 p3, v16

    move-object/from16 p4, v16

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v24}, LX/1Y7u;->LIZIZ(LX/1Y7u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;LX/1Y7w;Ljava/lang/Long;Ljava/lang/String;I)LX/1Y7u;

    move-result-object v14

    const/4 v12, 0x0

    sget-object p2, LX/1Y7w;->UPLOADED:LX/1Y7w;

    const p5, 0x7ffdff

    move-object/from16 v15, v16

    move-object/from16 v16, v16

    move-object/from16 v17, v16

    move/from16 v18, v18

    move/from16 p0, v18

    move-object/from16 p1, v16

    move-object/from16 p3, v16

    move-object/from16 p4, v16

    invoke-static/range {v14 .. v24}, LX/1Y7u;->LIZIZ(LX/1Y7u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;LX/1Y7w;Ljava/lang/Long;Ljava/lang/String;I)LX/1Y7u;

    move-result-object v3

    move-object/from16 v2, p6

    if-eqz v2, :cond_1

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v5, LX/1Y87;->LIZ:LX/1Y87;

    iget-object v6, v3, LX/1Y7u;->LJII:Ljava/lang/String;

    iget-object v7, v3, LX/1Y7u;->LJIIIIZZ:Ljava/lang/String;

    iget-boolean v8, v3, LX/1Y7u;->LJIILJJIL:Z

    iget-boolean v9, v3, LX/1Y7u;->LJIILL:Z

    iget-boolean v11, v3, LX/1Y7u;->LJIJ:Z

    sget-object v4, LX/0I8F;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I8F;

    const/4 v14, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/0I8F;->attachment:LX/0KCB;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0MUo;->LIZ(LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v10

    :cond_2
    invoke-virtual {v0}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I8F;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/0I8F;->header:LX/0JBt;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0JHs;->LIZIZ(LX/0JBt;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-result-object v14

    :cond_3
    iget-object v15, v3, LX/1Y7u;->LJIJI:LX/1TTf;

    iget-object v4, v3, LX/1Y7u;->LJIJJLI:Ljava/lang/String;

    iget-object v2, v3, LX/1Y7u;->LJIL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    invoke-static/range {v6 .. v17}, LX/1Y87;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;ZZLcom/bytedance/im/core/proto/ReferenceInfo;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;LX/1TTf;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->encode()Lokio/ByteString;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0Eoa;->setContentPB(Lokio/ByteString;)V

    invoke-virtual {v0}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v4

    iget-object v1, v1, LX/1Y83;->LJII:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "a:media_task_id"

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/1Y7u;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0Eoa;->setAttachments(Ljava/util/List;)V

    return-void

    :cond_4
    invoke-virtual/range {p0 .. p0}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v3

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, LX/0Eoa;->setMsgStatus(I)V

    invoke-static {v3, v0}, LX/0ulZ;->LIZ(LX/0FTn;LX/0Eoa;)V

    sget-object v2, LX/1Y82;->LIZIZ:LX/1Y82;

    const-string v6, "upload_success_media_id_empty"

    const/4 v3, 0x0

    const-string v7, "video upload succeeded without vid"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v8

    :goto_0
    move-object v4, v0

    move-object v5, v1

    invoke-virtual/range {v2 .. v8}, LX/1Y82;->LJIIIZ(LX/0KUm;LX/0Eoa;LX/1Y83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v8, v3

    goto :goto_0
.end method

.method public static LJII(LX/1Y87;LX/0FTn;Ljava/lang/String;LX/1Y7u;ZZLcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;LX/1Y83;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;LX/0FU2;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;ZZLcom/bytedance/im/core/proto/ReferenceInfo;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;LX/1TTq;I)V
    .locals 54

    move-object/from16 v1, p18

    move/from16 v2, p19

    move-object/from16 v36, p15

    move/from16 v43, p14

    move/from16 v42, p13

    move-object/from16 v41, p12

    move-object/from16 v4, p6

    move-object/from16 v35, p10

    move-object/from16 v3, p9

    move-object/from16 v17, p11

    move-object/from16 v45, p16

    move/from16 v49, p5

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_0

    const/16 p4, 0x0

    :cond_0
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_1

    const/16 v49, 0x0

    :cond_1
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_4

    const/16 v35, 0x0

    :cond_4
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_5

    const/16 v17, 0x0

    :cond_5
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_6

    const/16 v41, 0x0

    :cond_6
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_7

    const/16 v42, 0x0

    :cond_7
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_8

    const/16 v43, 0x0

    :cond_8
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_9

    const/16 v36, 0x0

    :cond_9
    const v0, 0x8000

    and-int/2addr v0, v2

    if-eqz v0, :cond_a

    const/16 v45, 0x0

    :cond_a
    const/high16 v0, 0x10000

    and-int/2addr v0, v2

    if-eqz v0, :cond_b

    const/16 p17, 0x0

    :cond_b
    const/high16 v0, 0x20000

    and-int/2addr v2, v0

    if-eqz v2, :cond_c

    const/4 v1, 0x0

    :cond_c
    move-object/from16 v14, p0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x0

    move-object/from16 v51, p2

    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    move-result v2

    move-object/from16 v0, p3

    if-nez v2, :cond_1b

    iget-object v2, v0, LX/1Y7u;->LJIJJ:Ljava/lang/String;

    :goto_0
    const/16 v22, 0x0

    const v28, 0x6fffff

    move-object/from16 v18, v0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v23, v22

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v2

    invoke-static/range {v18 .. v28}, LX/1Y7u;->LIZIZ(LX/1Y7u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;LX/1Y7w;Ljava/lang/Long;Ljava/lang/String;I)LX/1Y7u;

    move-result-object v2

    const-string v6, "__message_scene"

    move-object/from16 v50, p8

    move-object/from16 v5, v50

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v5, v18

    check-cast v5, Ljava/lang/String;

    move-object/from16 v18, v5

    if-eqz v18, :cond_d

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    if-eqz v42, :cond_18

    const-string v18, "share_live_highlight"

    :cond_e
    :goto_1
    const-string v6, "process_id"

    if-eqz v3, :cond_f

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_10

    :cond_f
    move-object/from16 v5, v50

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_17

    :cond_10
    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_17

    sget-object v6, Lcom/ss/android/ugc/aweme/im/chatroom/api/IChatRoomEventTrackingStore;->LIZ:LX/0vSi;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vSi;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/IChatRoomEventTrackingStore;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/IChatRoomEventTrackingStore;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_17

    const-string v5, "pre_enter_from"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_17

    sget-object v5, Lcom/ss/android/ugc/aweme/im/send/service/IMSendMessageService;->LIZ:LX/0wEp;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0wEp;->LIZIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/send/service/IMSendMessageService;

    if-eqz v5, :cond_17

    invoke-interface {v5, v6}, Lcom/ss/android/ugc/aweme/im/send/service/IMSendMessageService;->LIZIZ(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v34

    :goto_2
    if-eqz p17, :cond_13

    if-eqz v34, :cond_11

    sget-object v6, LX/0JFl;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual/range {v34 .. v34}, Lokio/ByteString;->toByteArray()[B

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JFl;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, LX/0JFl;->newBuilder()LX/0JFq;

    move-result-object v5

    if-nez v5, :cond_12

    :cond_11
    new-instance v5, LX/0JFq;

    invoke-direct {v5}, LX/0JFq;-><init>()V

    :cond_12
    invoke-static/range {p17 .. p17}, LX/1Y8M;->LIZ(Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;)LX/1Y9b;

    move-result-object v6

    iput-object v6, v5, LX/0JFq;->LJIIL:LX/1Y9b;

    invoke-virtual {v5}, LX/0JFq;->LIZIZ()LX/0JFl;

    move-result-object v5

    sget-object v7, Lokio/ByteString;->Companion:LX/05qZ;

    invoke-virtual {v5}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v6

    array-length v5, v6

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/05qZ;->LIZJ([B)Lokio/ByteString;

    move-result-object v34

    :cond_13
    sget-boolean v9, LX/1XZm;->LIZIZ:Z

    const-string v33, "dmGames_inbox_notification_body"

    const-string v32, "receiver_preview"

    const-string v31, "dmGames_inbox_notification_body2"

    const-string v30, "sender_preview"

    const-string v29, "effect_game_name"

    const-string v28, ""

    const-string v27, "effect_game_id"

    const/16 v20, 0x2

    const-string v26, "a:system_share"

    const-string v25, "video_edit"

    const-string v24, "is_highlight_video"

    const-string v23, "is_edited"

    const-string v22, "system_share"

    const-string v21, "has_text"

    const-string v15, "is_dm_text_icon"

    const-string v11, "effect_handler_type_active"

    const-string v10, "effect_handler_type"

    const-string v7, "enter_method"

    const-string v6, "is_shoot_upload"

    const-string v5, "1"

    move-object/from16 v8, p7

    if-nez v9, :cond_14

    iget-boolean v9, v8, LX/1Y83;->LJIIIIZZ:Z

    if-eqz v9, :cond_1c

    :cond_14
    if-eqz p4, :cond_1c

    if-nez v49, :cond_1c

    iget-object v9, v0, LX/1Y7u;->LIZLLL:Ljava/lang/String;

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_1c

    const-string v9, "VideoMsgSender"

    const-string v1, "fast send"

    invoke-static {v9, v1}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/1Y7u;->LJII:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/1Y7u;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-boolean v1, v0, LX/1Y7u;->LJIILJJIL:Z

    move v14, v1

    iget-boolean v13, v0, LX/1Y7u;->LJIILL:Z

    iget-object v12, v0, LX/1Y7u;->LJIJI:LX/1TTf;

    iget-object v9, v0, LX/1Y7u;->LJIJJLI:Ljava/lang/String;

    iget-object v1, v0, LX/1Y7u;->LJIL:Ljava/lang/String;

    move-object/from16 v37, v19

    move-object/from16 v38, v16

    move/from16 v39, v14

    move/from16 v40, v13

    move-object/from16 v46, v12

    move-object/from16 v47, v9

    move-object/from16 v48, v1

    move-object/from16 v44, v36

    invoke-static/range {v37 .. v48}, LX/1Y87;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;ZZLcom/bytedance/im/core/proto/ReferenceInfo;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;LX/1TTf;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v16

    const/4 v1, 0x1

    new-array v13, v1, [Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;

    const-string v12, "is_fast_send"

    invoke-direct {v9, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v9, v13, v1

    invoke-static {v13}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-eqz v3, :cond_16

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v9, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-interface/range {v50 .. v50}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_15
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_15

    invoke-interface {v1, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_16
    const/4 v9, 0x0

    goto :goto_3

    :cond_17
    const/16 v34, 0x0

    goto/16 :goto_2

    :cond_18
    if-eqz v35, :cond_19

    const-string v18, "share_video_system"

    goto/16 :goto_1

    :cond_19
    if-eqz v43, :cond_1a

    if-eqz v36, :cond_1a

    const-string v18, "quick_video_react"

    goto/16 :goto_1

    :cond_1a
    const-string v18, "private_video"

    goto/16 :goto_1

    :cond_1b
    move-object/from16 v2, v51

    goto/16 :goto_0

    :cond_1c
    iget-object v9, v0, LX/1Y7u;->LJII:Ljava/lang/String;

    move-object/from16 v37, v9

    iget-object v9, v0, LX/1Y7u;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v19, v9

    iget-boolean v9, v0, LX/1Y7u;->LJIILJJIL:Z

    move/from16 v16, v9

    iget-boolean v9, v0, LX/1Y7u;->LJIILL:Z

    move v13, v9

    iget-object v12, v0, LX/1Y7u;->LJIJI:LX/1TTf;

    iget-object v9, v0, LX/1Y7u;->LJIJJLI:Ljava/lang/String;

    iget-object v0, v0, LX/1Y7u;->LJIL:Ljava/lang/String;

    move-object/from16 v37, v37

    move-object/from16 v38, v19

    move/from16 v39, v16

    move/from16 v40, v13

    move-object/from16 v46, v12

    move-object/from16 v47, v9

    move-object/from16 v48, v0

    move-object/from16 v44, v36

    invoke-static/range {v37 .. v48}, LX/1Y87;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;ZZLcom/bytedance/im/core/proto/ReferenceInfo;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;LX/1TTf;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v19

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v3, :cond_25

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v12, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :goto_5
    if-eqz v49, :cond_1d

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v9

    const-string v13, "s:media_creation_uuid"

    move-object v9, v9

    invoke-virtual {v0, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_1d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v9

    move-object v9, v9

    invoke-virtual {v12, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    const-string v16, "0"

    if-eqz v49, :cond_24

    move-object v9, v5

    :goto_6
    const-string v13, "is_shoot"

    move-object v9, v9

    invoke-virtual {v0, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_1e

    if-eqz v49, :cond_23

    move-object v9, v5

    :goto_7
    move-object v9, v9

    invoke-virtual {v12, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    if-eqz v49, :cond_21

    move-object/from16 v9, v50

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1f

    move-object/from16 v9, v16

    :cond_1f
    invoke-virtual {v0, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_21

    if-eqz v3, :cond_20

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_20

    move-object/from16 v16, v3

    :cond_20
    move-object/from16 v3, v16

    invoke-virtual {v12, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    invoke-interface/range {v50 .. v50}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_22
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_22

    invoke-virtual {v0, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_23
    move-object/from16 v9, v16

    goto :goto_7

    :cond_24
    move-object/from16 v9, v16

    goto :goto_6

    :cond_25
    const/4 v12, 0x0

    goto :goto_5

    :cond_26
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_37

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_37

    if-eqz v4, :cond_29

    :cond_27
    :goto_9
    sget-object v3, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->getEffectHandlerType(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v0, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_28

    invoke-virtual {v12, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    sget-object v3, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->getEffectHandlerTypeActive(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v0, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_29

    invoke-virtual {v12, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    iget-boolean v3, v2, LX/1Y7u;->LJIILJJIL:Z

    if-eqz v3, :cond_2a

    invoke-virtual {v0, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_2a

    invoke-virtual {v12, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    iget-boolean v3, v2, LX/1Y7u;->LJIILL:Z

    if-eqz v3, :cond_2b

    move-object/from16 v3, v21

    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_2b

    move-object/from16 v3, v21

    invoke-virtual {v12, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    iget-boolean v3, v2, LX/1Y7u;->LJIJ:Z

    if-eqz v3, :cond_2c

    move-object/from16 v3, v24

    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    sget-object v3, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->getDMOpenCameraOrAlbumMobMap(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2d
    if-eqz v35, :cond_36

    move-object/from16 v9, v35

    move-object/from16 v3, v25

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    move-object/from16 v3, v22

    invoke-virtual {v0, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_2e

    move-object/from16 v3, v22

    invoke-virtual {v12, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_2f

    invoke-virtual {v12, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    const/4 v3, 0x1

    new-array v9, v3, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    move-object/from16 v6, v26

    move-object/from16 v3, v35

    invoke-direct {v7, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v7, v9, v3

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    :goto_a
    iget-object v3, v2, LX/1Y7u;->LJIJI:LX/1TTf;

    if-eqz v3, :cond_33

    iget-object v6, v3, LX/1TTf;->effectId:Ljava/lang/String;

    if-eqz v6, :cond_33

    if-nez v7, :cond_30

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_30
    move-object/from16 v3, v27

    invoke-interface {v7, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/1Y7u;->LJIJI:LX/1TTf;

    if-eqz v3, :cond_31

    iget-object v6, v3, LX/1TTf;->effectName:Ljava/lang/String;

    if-nez v6, :cond_32

    :cond_31
    move-object/from16 v6, v28

    :cond_32
    move-object/from16 v3, v29

    invoke-interface {v7, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, v30

    move-object/from16 v3, v31

    invoke-interface {v7, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, v32

    move-object/from16 v3, v33

    invoke-interface {v7, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    iget-boolean v3, v8, LX/1Y83;->LJIIJ:Z

    if-eqz v3, :cond_34

    move-object/from16 v3, v23

    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_34

    move-object/from16 v3, v23

    invoke-virtual {v12, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    move-object/from16 v3, v50

    invoke-static {v7, v3}, Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;->LJII(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v26

    sget-object v5, LX/1Y82;->LIZIZ:LX/1Y82;

    invoke-static {v12}, LX/0QJI;->LJ(Ljava/util/Map;)Landroid/util/SparseArray;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8}, LX/1Y82;->LJJIFFI(Landroid/util/SparseArray;LX/1Y83;)Landroid/util/SparseArray;

    move-result-object v30

    sget-object v3, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->LIZ:LX/0CLr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v34 .. v34}, LX/0CLr;->LIZIZ(Lokio/ByteString;)Lokio/ByteString;

    move-result-object v28

    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v5

    const/4 v3, 0x5

    const/4 v15, 0x4

    if-eqz v5, :cond_39

    sget-object v6, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    sget-object v5, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v5

    if-eqz v5, :cond_38

    invoke-interface {v5, v6}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v5

    if-eqz v5, :cond_38

    invoke-interface {v5}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v9

    if-eqz v9, :cond_38

    new-instance v12, LX/0nQV;

    move-object/from16 v5, v51

    invoke-direct {v12, v5}, LX/0nQV;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->getMessageType()I

    move-result v21

    new-instance v11, LX/0uT0;

    invoke-interface/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->encode()Lokio/ByteString;

    move-result-object v5

    invoke-direct {v11, v5}, LX/0uT0;-><init>(Lokio/ByteString;)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, LX/1Y7u;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v23

    new-array v3, v3, [LX/0ucq;

    if-eqz v1, :cond_35

    new-instance v5, LX/1Y7m;

    iget-object v10, v1, LX/1TTq;->LIZ:Ljava/lang/String;

    iget-object v7, v1, LX/1TTq;->LIZIZ:Ljava/lang/String;

    iget-object v6, v1, LX/1TTq;->LIZJ:LX/1Eci;

    iget-object v1, v8, LX/1Y83;->LJIIL:LX/1Y84;

    invoke-direct {v5, v10, v7, v6, v1}, LX/1Y7m;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1Eci;LX/1Y84;)V

    const/4 v1, 0x0

    :goto_b
    aput-object v5, v3, v1

    new-instance v5, LX/0ucy;

    invoke-direct {v5}, LX/0ucy;-><init>()V

    const/4 v1, 0x1

    aput-object v5, v3, v1

    new-instance v46, LX/1Y7g;

    invoke-virtual/range {p1 .. p1}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v52

    new-instance v10, LX/1Y7q;

    new-instance v7, LX/1Y8s;

    invoke-direct {v7, v14}, LX/1Y8s;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/1Y8X;

    invoke-direct {v6, v14}, LX/1Y8X;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/1Y8E;

    invoke-direct {v5, v14}, LX/1Y8E;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/1Y8m;

    invoke-direct {v1, v14}, LX/1Y8m;-><init>(Ljava/lang/Object;)V

    invoke-direct {v10, v7, v6, v5, v1}, LX/1Y7q;-><init>(LX/039F;LX/039F;LX/038b;LX/038Z;)V

    move-object/from16 v47, v35

    move-object/from16 v48, v2

    move-object/from16 v50, v50

    move-object/from16 v51, v4

    move-object/from16 v53, v8

    move-object/from16 p0, v10

    invoke-direct/range {v46 .. v54}, LX/1Y7g;-><init>(Ljava/lang/String;LX/1Y7u;ZLjava/util/Map;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;LX/0FTn;LX/1Y83;LX/1Y7q;)V

    aput-object v46, v3, v20

    new-instance v1, LX/0ud0;

    invoke-direct {v1}, LX/0ud0;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v3, v2

    new-instance v6, LX/0ucv;

    new-instance v5, Lkotlin/jvm/internal/AwS444S0200000_43_I1;

    const/16 v4, 0x10

    move-object/from16 v1, v17

    invoke-direct {v5, v1, v8, v4}, Lkotlin/jvm/internal/AwS444S0200000_43_I1;-><init>(LX/0FU2;LX/1Y83;I)V

    invoke-direct {v6, v5}, LX/0ucv;-><init>(Lkotlin/jvm/functions/Function2;)V

    aput-object v6, v3, v15

    invoke-static {v3}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    invoke-virtual/range {p1 .. p1}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v33

    new-instance v3, LX/0ubJ;

    const/4 v1, 0x0

    const/16 v34, 0x220

    move-object/from16 v19, v3

    move-object/from16 v20, v12

    move-object/from16 v22, v11

    move-object/from16 v24, v18

    move-object/from16 v25, v1

    move-object/from16 v27, v0

    move-object/from16 v29, v1

    move-object/from16 v31, v36

    invoke-direct/range {v19 .. v34}, LX/0ubJ;-><init>(LX/0nQW;ILX/0uSw;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;Lokio/ByteString;Landroid/util/SparseArray;Lcom/bytedance/im/core/proto/ReferenceInfo;Ljava/util/List;LX/0FTn;I)V

    new-instance v4, LX/1Y9D;

    move-object/from16 v0, v17

    invoke-direct {v4, v0, v8}, LX/1Y9D;-><init>(LX/0FU2;LX/1Y83;)V

    new-instance v0, LX/0uSy;

    invoke-direct {v0, v1, v2}, LX/0uSy;-><init>(LX/0uT2;I)V

    invoke-interface {v9, v3, v0, v4}, LX/0CNg;->LJIIIZ(LX/0ubJ;LX/0uSy;LX/0ucA;)LX/0HU4;

    return-void

    :cond_35
    const/4 v1, 0x0

    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_36
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_37
    if-eqz v4, :cond_29

    sget-object v3, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->getEnterDM(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v0, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_38
    invoke-static/range {v17 .. v17}, LX/0uTB;->LIZ(LX/0FU2;)V

    sget-object v0, LX/1Y87;->LIZ:LX/1Y87;

    const/4 v2, 0x0

    const-string v4, "message_manager_unavail"

    const-string v5, "message manager unavailable"

    const/16 v7, 0x20

    move-object v1, v8

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/1Y87;->LJ(LX/1Y87;LX/1Y83;LX/0KUm;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_39
    const/4 v13, 0x3

    sget-object v3, LX/0KUC;->LIZ:LX/0KUC;

    invoke-static {v3}, LX/0KUC;->LIZ(LX/0KUC;)LX/0KWZ;

    move-result-object v5

    if-eqz v5, :cond_4a

    new-instance v37, LX/0ud9;

    invoke-interface/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->encode()Lokio/ByteString;

    move-result-object v38

    invoke-interface/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->getMessageType()I

    move-result v40

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LX/1Y7u;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v41

    const/4 v12, 0x5

    const/4 v11, 0x1

    const/4 v3, 0x0

    const/16 v48, 0x3820

    move-object/from16 v39, v51

    move-object/from16 v42, v18

    move-object/from16 v43, v26

    move-object/from16 v44, v0

    move-object/from16 v45, v30

    move-object/from16 v46, v36

    move-object/from16 v47, v28

    invoke-direct/range {v37 .. v48}, LX/0ud9;-><init>(Lokio/ByteString;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Landroid/util/SparseArray;Lcom/bytedance/im/core/proto/ReferenceInfo;Lokio/ByteString;I)V

    const/4 v0, 0x6

    new-array v6, v0, [LX/0ucq;

    new-instance v10, LX/0ucu;

    new-instance v9, Lkotlin/jvm/internal/AwS444S0200000_43_I1;

    const/16 v7, 0x11

    move-object/from16 v0, v17

    invoke-direct {v9, v0, v8, v7}, Lkotlin/jvm/internal/AwS444S0200000_43_I1;-><init>(LX/0FU2;LX/1Y83;I)V

    invoke-direct {v10, v9}, LX/0ucu;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x0

    aput-object v10, v6, v0

    if-eqz v1, :cond_3a

    new-instance v3, LX/1Y7m;

    iget-object v9, v1, LX/1TTq;->LIZ:Ljava/lang/String;

    iget-object v7, v1, LX/1TTq;->LIZIZ:Ljava/lang/String;

    iget-object v1, v1, LX/1TTq;->LIZJ:LX/1Eci;

    iget-object v0, v8, LX/1Y83;->LJIIL:LX/1Y84;

    invoke-direct {v3, v9, v7, v1, v0}, LX/1Y7m;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1Eci;LX/1Y84;)V

    :cond_3a
    aput-object v3, v6, v11

    new-instance v0, LX/0ucy;

    invoke-direct {v0}, LX/0ucy;-><init>()V

    aput-object v0, v6, v20

    new-instance v46, LX/1Y7g;

    invoke-virtual/range {p1 .. p1}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v52

    new-instance v9, LX/1Y7q;

    new-instance v7, LX/1Y8r;

    invoke-direct {v7, v14}, LX/1Y8r;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/1Y8W;

    invoke-direct {v3, v14}, LX/1Y8W;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/1Y8C;

    invoke-direct {v1, v14}, LX/1Y8C;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/1Y8j;

    invoke-direct {v0, v14}, LX/1Y8j;-><init>(Ljava/lang/Object;)V

    invoke-direct {v9, v7, v3, v1, v0}, LX/1Y7q;-><init>(LX/039F;LX/039F;LX/038b;LX/038Z;)V

    move-object/from16 v47, v35

    move-object/from16 v48, v2

    move-object/from16 v50, v50

    move-object/from16 v51, v4

    move-object/from16 v53, v8

    move-object/from16 p0, v9

    invoke-direct/range {v46 .. v54}, LX/1Y7g;-><init>(Ljava/lang/String;LX/1Y7u;ZLjava/util/Map;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;LX/0FTn;LX/1Y83;LX/1Y7q;)V

    aput-object v46, v6, v13

    new-instance v0, LX/0ud0;

    invoke-direct {v0}, LX/0ud0;-><init>()V

    aput-object v0, v6, v15

    new-instance v3, LX/0ucv;

    new-instance v2, Lkotlin/jvm/internal/AwS444S0200000_43_I1;

    const/16 v1, 0xd

    move-object/from16 v0, v17

    invoke-direct {v2, v0, v8, v1}, Lkotlin/jvm/internal/AwS444S0200000_43_I1;-><init>(LX/0FU2;LX/1Y83;I)V

    invoke-direct {v3, v2}, LX/0ucv;-><init>(Lkotlin/jvm/functions/Function2;)V

    aput-object v3, v6, v12

    invoke-static {v6}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v10, LX/1Y8S;

    invoke-direct {v10, v8}, LX/1Y8S;-><init>(LX/1Y83;)V

    invoke-virtual/range {p1 .. p1}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v11

    new-instance v7, LX/0udG;

    const/16 v12, 0x24

    move-object/from16 v8, v37

    invoke-direct/range {v7 .. v12}, LX/0udG;-><init>(LX/0udQ;Ljava/util/List;LX/0ucA;LX/0FTn;I)V

    invoke-interface {v5, v7}, LX/0KWZ;->LIZJ(LX/0udG;)V

    return-void

    :cond_3b
    move-object v3, v1

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_4d

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_4d

    if-eqz v4, :cond_3e

    :cond_3c
    :goto_c
    sget-object v3, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->getEffectHandlerType(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3d

    invoke-interface {v1, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_3d

    invoke-virtual {v9, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    sget-object v3, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->getEffectHandlerTypeActive(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3e

    invoke-interface {v1, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_3e

    invoke-virtual {v9, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    iget-boolean v3, v2, LX/1Y7u;->LJIILJJIL:Z

    if-eqz v3, :cond_3f

    invoke-interface {v1, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_3f

    invoke-virtual {v9, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    iget-boolean v3, v2, LX/1Y7u;->LJIILL:Z

    if-eqz v3, :cond_40

    move-object/from16 v3, v21

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_40

    move-object/from16 v3, v21

    invoke-virtual {v9, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    iget-boolean v3, v2, LX/1Y7u;->LJIJ:Z

    if-eqz v3, :cond_41

    move-object/from16 v3, v24

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    sget-object v3, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->getDMOpenCameraOrAlbumMobMap(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_42

    invoke-interface {v1, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_42
    if-eqz v35, :cond_4c

    move-object/from16 v4, v35

    move-object/from16 v3, v25

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_43

    move-object/from16 v3, v22

    invoke-interface {v1, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_43

    move-object/from16 v3, v22

    invoke-virtual {v9, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_44

    invoke-virtual {v9, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    const/4 v3, 0x1

    new-array v7, v3, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v4, v26

    move-object/from16 v3, v35

    invoke-direct {v6, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v6, v7, v3

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    :goto_d
    iget-object v3, v2, LX/1Y7u;->LJIJI:LX/1TTf;

    if-eqz v3, :cond_48

    iget-object v6, v3, LX/1TTf;->effectId:Ljava/lang/String;

    if-eqz v6, :cond_48

    if-nez v4, :cond_45

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_45
    move-object/from16 v3, v27

    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/1Y7u;->LJIJI:LX/1TTf;

    if-eqz v2, :cond_46

    iget-object v3, v2, LX/1TTf;->effectName:Ljava/lang/String;

    if-nez v3, :cond_47

    :cond_46
    move-object/from16 v3, v28

    :cond_47
    move-object/from16 v2, v29

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v30

    move-object/from16 v2, v31

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v32

    move-object/from16 v2, v33

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    iget-boolean v2, v8, LX/1Y83;->LJIIJ:Z

    if-eqz v2, :cond_49

    move-object/from16 v2, v23

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_49

    move-object/from16 v2, v23

    invoke-virtual {v9, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    move-object/from16 v2, v50

    invoke-static {v4, v2}, Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;->LJII(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v31

    sget-object v3, LX/1Y82;->LIZIZ:LX/1Y82;

    invoke-static {v9}, LX/0QJI;->LJ(Ljava/util/Map;)Landroid/util/SparseArray;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, LX/1Y82;->LJJIFFI(Landroid/util/SparseArray;LX/1Y83;)Landroid/util/SparseArray;

    move-result-object v35

    sget-object v2, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->LIZ:LX/0CLr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v34 .. v34}, LX/0CLr;->LIZIZ(Lokio/ByteString;)Lokio/ByteString;

    move-result-object v33

    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_4b

    sget-object v3, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    sget-object v2, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-interface {v2, v3}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-interface {v2}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v4

    if-eqz v4, :cond_4e

    new-instance v10, LX/0nQV;

    move-object/from16 v2, v51

    invoke-direct {v10, v2}, LX/0nQV;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->getMessageType()I

    move-result v26

    new-instance v3, LX/0uT0;

    invoke-interface/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->encode()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v3, v2}, LX/0uT0;-><init>(Lokio/ByteString;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/1Y7u;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v28

    const/4 v0, 0x3

    new-array v9, v0, [LX/0ucq;

    new-instance v2, LX/0ucy;

    invoke-direct {v2}, LX/0ucy;-><init>()V

    const/4 v0, 0x0

    aput-object v2, v9, v0

    new-instance v2, LX/0ud0;

    invoke-direct {v2}, LX/0ud0;-><init>()V

    const/4 v0, 0x1

    aput-object v2, v9, v0

    new-instance v7, LX/0ucv;

    new-instance v6, Lkotlin/jvm/internal/AwS280S0300000_43_I1;

    const/4 v5, 0x4

    move-object/from16 v2, v17

    move-object/from16 v0, v50

    invoke-direct {v6, v8, v2, v0, v5}, Lkotlin/jvm/internal/AwS280S0300000_43_I1;-><init>(LX/1Y83;LX/0FU2;Ljava/util/Map;I)V

    invoke-direct {v7, v6}, LX/0ucv;-><init>(Lkotlin/jvm/functions/Function2;)V

    aput-object v7, v9, v20

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    invoke-virtual/range {p1 .. p1}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v38

    new-instance v2, LX/0ubJ;

    const/4 v0, 0x0

    const/16 v39, 0x220

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    move-object/from16 v27, v3

    move-object/from16 v29, v18

    move-object/from16 v30, v0

    move-object/from16 v32, v1

    move-object/from16 v34, v0

    invoke-direct/range {v24 .. v39}, LX/0ubJ;-><init>(LX/0nQW;ILX/0uSw;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;Lokio/ByteString;Landroid/util/SparseArray;Lcom/bytedance/im/core/proto/ReferenceInfo;Ljava/util/List;LX/0FTn;I)V

    new-instance v5, LX/1Y9E;

    move-object/from16 v1, v17

    invoke-direct {v5, v1, v8}, LX/1Y9E;-><init>(LX/0FU2;LX/1Y83;)V

    new-instance v3, LX/0uSy;

    const/4 v1, 0x3

    invoke-direct {v3, v0, v1}, LX/0uSy;-><init>(LX/0uT2;I)V

    invoke-interface {v4, v2, v3, v5}, LX/0CNg;->LJIIIZ(LX/0ubJ;LX/0uSy;LX/0ucA;)LX/0HU4;

    :cond_4a
    return-void

    :cond_4b
    sget-object v2, LX/0KUC;->LIZ:LX/0KUC;

    invoke-static {v2}, LX/0KUC;->LIZ(LX/0KUC;)LX/0KWZ;

    move-result-object v2

    if-eqz v2, :cond_4a

    new-instance v19, LX/0ud9;

    invoke-interface/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->encode()Lokio/ByteString;

    move-result-object v20

    invoke-interface/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->getMessageType()I

    move-result v22

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/1Y7u;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v23

    const/16 v30, 0x3820

    move-object/from16 v21, v51

    move-object/from16 v24, v18

    move-object/from16 v25, v31

    move-object/from16 v26, v1

    move-object/from16 v27, v35

    move-object/from16 v28, v36

    move-object/from16 v29, v33

    invoke-direct/range {v19 .. v30}, LX/0ud9;-><init>(Lokio/ByteString;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Landroid/util/SparseArray;Lcom/bytedance/im/core/proto/ReferenceInfo;Lokio/ByteString;I)V

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v6

    new-instance v4, LX/0ucu;

    new-instance v3, Lkotlin/jvm/internal/AwS444S0200000_43_I1;

    const/16 v1, 0xc

    move-object/from16 v0, v17

    invoke-direct {v3, v0, v8, v1}, Lkotlin/jvm/internal/AwS444S0200000_43_I1;-><init>(LX/0FU2;LX/1Y83;I)V

    invoke-direct {v4, v3}, LX/0ucu;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6, v4}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0ucy;

    invoke-direct {v0}, LX/0ucy;-><init>()V

    invoke-virtual {v6, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0ud0;

    invoke-direct {v0}, LX/0ud0;-><init>()V

    invoke-virtual {v6, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0ucv;

    new-instance v4, Lkotlin/jvm/internal/AwS280S0300000_43_I1;

    const/4 v3, 0x2

    move-object/from16 v1, v17

    move-object/from16 v0, v50

    invoke-direct {v4, v8, v1, v0, v3}, Lkotlin/jvm/internal/AwS280S0300000_43_I1;-><init>(LX/1Y83;LX/0FU2;Ljava/util/Map;I)V

    invoke-direct {v5, v4}, LX/0ucv;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6, v5}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    new-instance v6, LX/1Y9B;

    move-object/from16 v0, v17

    invoke-direct {v6, v0, v8}, LX/1Y9B;-><init>(LX/0FU2;LX/1Y83;)V

    invoke-virtual/range {p1 .. p1}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v7

    new-instance v3, LX/0udG;

    const/16 v8, 0x24

    move-object/from16 v4, v19

    invoke-direct/range {v3 .. v8}, LX/0udG;-><init>(LX/0udQ;Ljava/util/List;LX/0ucA;LX/0FTn;I)V

    invoke-interface {v2, v3}, LX/0KWZ;->LIZJ(LX/0udG;)V

    return-void

    :cond_4c
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_4d
    if-eqz v4, :cond_3e

    sget-object v3, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->getEnterDM(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-interface {v1, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_4e
    invoke-static/range {v17 .. v17}, LX/0uTB;->LIZ(LX/0FU2;)V

    sget-object v0, LX/1Y87;->LIZ:LX/1Y87;

    const/4 v2, 0x0

    const-string v4, "message_manager_unavail"

    const-string v5, "message manager unavailable"

    const/16 v7, 0x20

    move-object v1, v8

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/1Y87;->LJ(LX/1Y87;LX/1Y83;LX/0KUm;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
