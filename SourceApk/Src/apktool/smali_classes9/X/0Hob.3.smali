.class public final LX/0Hob;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hoa;


# static fields
.field public static final LIZ:LX/0Hob;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hob;

    invoke-direct {v0}, LX/0Hob;-><init>()V

    sput-object v0, LX/0Hob;->LIZ:LX/0Hob;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0Eoa;Ljava/lang/String;)LX/0JfX;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string/jumbo v2, "share_im_inapp_share_inbox_preview_inapp_push"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x711

    if-eq v1, v0, :cond_1

    return-object v2

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {p0, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->Hf()Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->inAppPushPreviewText:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    if-nez p1, :cond_3

    invoke-static {p0}, LX/0Hob;->LJII(LX/0Eoa;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    invoke-static {p0, p1}, LX/0I2a;->LIZ(LX/0Eoa;Ljava/lang/String;)LX/0JfX;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v3, ""

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/09RX;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/09RX;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-static {p1}, LX/0Hpt;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "im_local_db"

    invoke-virtual {v1, p0, v4, v0}, LX/0D4N;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    if-eqz v2, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0FAn;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x6

    invoke-static {v1, p1, v0}, LX/0Hpt;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    return-object v1

    :cond_4
    invoke-static {v3, p1, p0}, LX/0Hpt;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string/jumbo v0, "session_convert"

    invoke-virtual {v1, p0, v4, v0}, LX/0D4N;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v4

    :cond_6
    invoke-static {v4, p1}, LX/0Hob;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v3
.end method

.method public static LJ(LX/0Eoa;)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, LX/0ELQ;->LJIIZILJ(LX/0Eoa;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x721

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hpt;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollCardTemplate;

    invoke-static {p0, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollCardTemplate;

    if-nez v2, :cond_0

    return-object v5

    :cond_0
    iget v1, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollCardTemplate;->uiLocationType:I

    sget-object v0, LX/0MXF;->MessageCenter:LX/0MXF;

    invoke-virtual {v0}, LX/0MXF;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    return-object v5

    :cond_1
    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/GroupPollCardTemplate;->creatorId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_2

    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "im_local_db"

    invoke-virtual {v1, v2, v5, v0}, LX/0D4N;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0Hpt;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f113127

    invoke-static {v0, v1}, LX/0JTC;->LIZIZ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v5
.end method

.method public static LJFF(LX/0Hob;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/ISessionConverterDeps;ZI)Ljava/lang/CharSequence;
    .locals 20

    and-int/lit8 v0, p4, 0x4

    const/4 v11, 0x0

    if-eqz v0, :cond_4d

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/service/service/IIMContentService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/im/service/service/IIMContentService;

    :goto_0
    and-int/lit8 v0, p4, 0x8

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4c

    const/4 v3, 0x1

    :goto_1
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_0

    const/16 p3, 0x0

    :cond_0
    move-object/from16 v7, p0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    move-object/from16 v6, p1

    if-eqz v6, :cond_5

    invoke-virtual {v6}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x7d0

    if-ne v1, v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    invoke-static {v6, v0}, LX/0I2f;->LIZJ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    if-eqz v0, :cond_4b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;->previewHintComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    if-eqz v0, :cond_4b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->receiverPreviewText:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v0, :cond_4b

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "formatLastMessageContent: dynamic card text = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/doubletap/IDoubleTapService;->LIZ:LX/0Hnv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hnv;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/doubletap/IDoubleTapService;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/doubletap/IDoubleTapService;->isEnabled()Z

    move-result v0

    if-ne v0, v5, :cond_4a

    const/4 v0, 0x1

    :goto_3
    const/4 v10, 0x2

    if-eqz v0, :cond_49

    invoke-virtual {v6}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-ne v0, v5, :cond_49

    invoke-virtual {v6}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "double_tap"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    invoke-static {v6, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->getSceneTips()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_48

    const-string v0, "inbox_tips"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_4
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v6}, LX/0Hn8;->LIZ(LX/0Eoa;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6}, LX/0Eoa;->getConversationType()I

    move-result v1

    sget v0, LX/0Fem;->LIZ:I

    if-ne v1, v0, :cond_47

    const/4 v13, 0x1

    :goto_5
    invoke-virtual {v6}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/09RX;->LJFF(J)Z

    move-result v0

    if-eqz v0, :cond_45

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v6}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0Hob;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f113166

    invoke-virtual {v8, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_6
    if-nez v1, :cond_5b

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;->LIZ:LX/0Hv8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hv8;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;->LIZLLL()LX/0HvM;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0, v6}, LX/0HvM;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v5, :cond_44

    const/4 v0, 0x1

    :goto_7
    const v9, 0x7f1145bf

    const-string v10, " "

    move-object/from16 v8, p2

    if-eqz v0, :cond_7

    if-eqz v3, :cond_6

    if-nez p3, :cond_6

    const/4 v1, 0x1

    :goto_8
    invoke-static {}, LX/0Hv8;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;->LIZLLL()LX/0HvM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0HvM;->LIZ()Ljava/lang/String;

    move-result-object v11

    :cond_3
    if-eqz v11, :cond_4

    move-object v2, v11

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {v6}, LX/0ELQ;->LJIIZILJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    new-array v3, v5, [Ljava/lang/Object;

    invoke-interface {v8, v6}, Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/ISessionConverterDeps;->LIZIZ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    invoke-virtual {v6}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Hob;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-virtual {v7, v9, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    return-object v2

    :cond_6
    const/4 v1, 0x0

    goto :goto_8

    :cond_7
    invoke-static {v6}, LX/0ELQ;->LJJIIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11437e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_8
    invoke-virtual {v6}, LX/0Eoa;->getMessageStatus()LX/0Hok;

    move-result-object v1

    sget-object v0, LX/0Hok;->RECALLED:LX/0Hok;

    if-ne v1, v0, :cond_9

    new-instance v0, LX/0JO0;

    invoke-direct {v0, v7}, LX/0JO0;-><init>(Ljava/lang/Object;)V

    invoke-static {v6, v0, v3}, LX/0JO2;->LIZ(LX/0Eoa;Lkotlin/jvm/functions/Function2;Z)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_9
    invoke-static {v6}, LX/0HpE;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    invoke-static {v6, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    if-eqz v1, :cond_a

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0HpE;->LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_a
    invoke-static {v6}, LX/0Hob;->LJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5b

    invoke-virtual {v6}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-ne v0, v5, :cond_d

    invoke-virtual {v6}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/09RX;->LJFF(J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pin_inline"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    invoke-static {v6, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->getEventExtra()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string/jumbo v0, "scene"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    const-string v0, "pin_message_success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1132d7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_c
    move-object v1, v11

    goto :goto_9

    :cond_d
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomService;->LIZ:LX/0Hlh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hlh;->LIZ()Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomService;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomService;->LIZJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    move-result-object v1

    :goto_a
    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->getNewTemplate()[Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    move-result-object v7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->getNewTips()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_16

    if-eqz v7, :cond_15

    array-length v0, v7

    if-nez v0, :cond_14

    const/4 v0, 0x1

    :goto_c
    if-nez v0, :cond_15

    const/4 v0, 0x0

    :goto_d
    if-nez v0, :cond_16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->getNewTips()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :goto_e
    move-object v1, v2

    :cond_e
    if-eqz v7, :cond_13

    array-length v0, v7

    if-nez v0, :cond_12

    const/4 v0, 0x1

    :goto_f
    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_10
    if-nez v0, :cond_1a

    new-instance v13, LX/05V8;

    invoke-direct {v13, v7}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_f
    :goto_11
    invoke-virtual {v13}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v13}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    :goto_12
    if-nez v0, :cond_f

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    :goto_13
    if-nez v0, :cond_f

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getKey()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v4

    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string/jumbo v0, "{{%s}}"

    invoke-static {v0, v7}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_10
    const/4 v0, 0x1

    goto :goto_13

    :cond_11
    const/4 v0, 0x1

    goto :goto_12

    :cond_12
    const/4 v0, 0x0

    goto :goto_f

    :cond_13
    const/4 v0, 0x1

    goto :goto_10

    :cond_14
    const/4 v0, 0x0

    goto :goto_c

    :cond_15
    const/4 v0, 0x1

    goto :goto_d

    :cond_16
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->getTemplate()[Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    move-result-object v7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->getTips()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_e

    :cond_17
    const/4 v0, 0x1

    goto :goto_b

    :cond_18
    move-object v1, v11

    goto/16 :goto_a

    :cond_19
    move-object v1, v2

    :cond_1a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_40

    const/4 v0, 0x1

    :goto_14
    if-nez v0, :cond_5b

    invoke-static {v6}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v7

    invoke-interface {v8, v6}, Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/ISessionConverterDeps;->LIZIZ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    if-eqz v3, :cond_3f

    invoke-virtual {v6}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Hob;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_15
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    invoke-static {v6, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v0

    sget-object v9, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJLIIIJL:LX/0G80;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v9

    if-eqz v9, :cond_3e

    invoke-interface {v9, v6}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJIJI(LX/0Eoa;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3e

    invoke-interface {v9}, LX/0HPy;->LJJJJZI()LX/0J7O;

    move-result-object v9

    invoke-interface {v9, v13, v8, v7}, LX/0J7O;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    :goto_16
    if-nez v9, :cond_1c

    invoke-interface {v12, v6}, Lcom/ss/android/ugc/aweme/im/service/service/IIMContentService;->LIZ(LX/0Eoa;)Z

    move-result v9

    if-eqz v9, :cond_29

    sget-object v8, Lcom/ss/android/ugc/aweme/im/service/service/IIMLightInteractService;->LIZ:LX/0Jb8;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/0Jb8;->LIZIZ:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/im/service/service/IIMLightInteractService;

    if-eqz v8, :cond_28

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/im/service/service/IIMLightInteractService;->LIZ()LX/0JYV;

    move-result-object v8

    if-eqz v8, :cond_28

    invoke-static {v6}, LX/0JYV;->LIZ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v9

    :goto_17
    if-nez v9, :cond_1c

    :cond_1b
    :goto_18
    move-object v9, v2

    :cond_1c
    :goto_19
    const/4 v8, 0x0

    :cond_1d
    :goto_1a
    sget-object v12, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v13

    sget-object v12, LX/0HpY;->INBOX_MSG_PREVIEW_LABEL:LX/0HpY;

    invoke-interface {v13, v12, v6, v11}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJJJIZL(LX/0HpY;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)LX/0Hpl;

    move-result-object v15

    sget-object v12, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LIZ:LX/0Fcl;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fcl;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;

    move-result-object v17

    sget-object v18, LX/0Hpo;->INBOX_PREVIEW:LX/0Hpo;

    invoke-virtual {v6}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v6}, LX/0Eoa;->getSender()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    sget-object v16, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual/range {v16 .. v16}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    move-object/from16 p1, v6

    invoke-interface/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LJIILIIL(LX/0Hpo;Ljava/lang/String;Ljava/lang/String;LX/0Eoa;Landroid/content/Context;)LX/0Hps;

    move-result-object v13

    if-eqz v3, :cond_27

    invoke-virtual {v6}, LX/0Eoa;->getMsgType()I

    move-result v12

    const/16 v3, 0x3fd

    if-ne v12, v3, :cond_26

    const-class v3, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    invoke-static {v6, v3}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v12

    if-nez v12, :cond_1e

    move-object v12, v2

    :cond_1e
    instance-of v3, v12, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    if-eqz v3, :cond_25

    check-cast v12, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    :goto_1b
    if-eqz v12, :cond_24

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getMessageConfig()Lcom/ss/android/ugc/aweme/im/message/content/MessageConfig;

    move-result-object v3

    if-eqz v3, :cond_24

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/im/message/content/MessageConfig;->previewHint:Lcom/ss/android/ugc/aweme/im/message/content/PreviewHint;

    :goto_1c
    const-class v3, Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;

    if-eqz v12, :cond_23

    invoke-virtual {v6}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1f

    move-object v3, v2

    :cond_1f
    invoke-interface {v12, v3}, Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;->LIZLLL(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v5, :cond_23

    const/4 v3, 0x1

    :goto_1d
    if-nez v3, :cond_22

    if-eqz v14, :cond_21

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/im/message/content/PreviewHint;->defaultInappPushPreview:Lcom/ss/android/ugc/aweme/im/message/content/BaseText;

    if-eqz v3, :cond_21

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/message/content/BaseText;->text:Ljava/lang/String;

    :goto_1e
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_22

    if-eqz v14, :cond_20

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/im/message/content/PreviewHint;->inappPushPreview:Lcom/ss/android/ugc/aweme/im/message/content/BaseText;

    if-eqz v3, :cond_20

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/message/content/BaseText;->text:Ljava/lang/String;

    :goto_1f
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_22

    const/4 v3, 0x1

    :goto_20
    if-eqz v3, :cond_27

    invoke-static {v6}, LX/0ELQ;->LJIIZILJ(LX/0Eoa;)Z

    move-result v3

    if-eqz v3, :cond_27

    const/4 v3, 0x1

    :goto_21
    if-nez v3, :cond_4e

    iget-object v0, v15, LX/0Hpl;->LIZJ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_41

    invoke-virtual {v15, v9}, LX/0Hpl;->LIZ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    return-object v2

    :cond_20
    move-object v3, v11

    goto :goto_1f

    :cond_21
    move-object v3, v11

    goto :goto_1e

    :cond_22
    const/4 v3, 0x0

    goto :goto_20

    :cond_23
    const/4 v3, 0x0

    goto :goto_1d

    :cond_24
    move-object v14, v11

    goto :goto_1c

    :cond_25
    move-object v12, v11

    goto :goto_1b

    :cond_26
    invoke-static {v6}, LX/0ELQ;->LJIIZILJ(LX/0Eoa;)Z

    move-result v3

    goto :goto_21

    :cond_27
    const/4 v3, 0x0

    goto :goto_21

    :cond_28
    move-object v9, v11

    goto/16 :goto_17

    :cond_29
    if-nez v0, :cond_3b

    invoke-static {v6}, LX/0ELQ;->LJIIJJI(LX/0Eoa;)Z

    move-result v9

    const/16 v13, 0x1f5

    if-nez v9, :cond_2c

    move-object v12, v11

    :cond_2a
    :goto_22
    invoke-static {v6}, LX/0ELQ;->LJIIJJI(LX/0Eoa;)Z

    move-result v9

    if-eqz v9, :cond_2f

    invoke-virtual {v6, v13}, LX/0Eoa;->getLocalCache(I)Ljava/lang/Object;

    move-result-object v14

    instance-of v9, v14, Lcom/ss/android/ugc/aweme/aigroupshot/AIGroupShotAddingPhotoFakeContent;

    if-eqz v9, :cond_2b

    check-cast v14, Lcom/ss/android/ugc/aweme/aigroupshot/AIGroupShotAddingPhotoFakeContent;

    :goto_23
    if-nez v14, :cond_30

    goto :goto_27

    :cond_2b
    move-object v14, v11

    goto :goto_23

    :cond_2c
    invoke-virtual {v6, v13}, LX/0Eoa;->getLocalCache(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v9, v12, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeInlineMsgContent;

    if-eqz v9, :cond_2d

    check-cast v12, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeInlineMsgContent;

    :goto_24
    if-nez v12, :cond_2a

    goto :goto_25

    :cond_2d
    move-object v12, v11

    goto :goto_24

    :goto_25
    :try_start_0
    invoke-virtual {v6}, LX/0Eoa;->getContent()Ljava/lang/String;

    move-result-object v12

    const-class v9, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeInlineMsgContent;

    invoke-static {v9, v12}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeInlineMsgContent;

    goto :goto_26
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    invoke-static {v9}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    move-object v12, v11

    :goto_26
    if-eqz v12, :cond_2e

    invoke-virtual {v6, v13, v12}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    goto :goto_22

    :cond_2e
    move-object v12, v11

    goto :goto_22

    :goto_27
    :try_start_1
    invoke-virtual {v6}, LX/0Eoa;->getContent()Ljava/lang/String;

    move-result-object v14

    const-class v9, Lcom/ss/android/ugc/aweme/aigroupshot/AIGroupShotAddingPhotoFakeContent;

    invoke-static {v9, v14}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/aigroupshot/AIGroupShotAddingPhotoFakeContent;

    goto :goto_28

    :cond_2f
    move-object v14, v11

    goto :goto_29
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v9

    invoke-static {v9}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    move-object v14, v11

    :goto_28
    if-eqz v14, :cond_2f

    invoke-virtual {v6, v13, v14}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    :cond_30
    :goto_29
    if-eqz v12, :cond_31

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeInlineMsgContent;->previewHint:Ljava/lang/String;

    :goto_2a
    const/4 v8, 0x0

    goto/16 :goto_1a

    :cond_31
    if-eqz v14, :cond_32

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/aigroupshot/AIGroupShotAddingPhotoFakeContent;->previewHint:Ljava/lang/String;

    goto :goto_2a

    :cond_32
    const-class v9, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {v6, v9}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v12

    if-eqz v12, :cond_3a

    if-nez v8, :cond_33

    move-object v8, v2

    :cond_33
    invoke-static {v6, v8}, LX/0I2a;->LIZ(LX/0Eoa;Ljava/lang/String;)LX/0JfX;

    move-result-object v9

    if-eqz v9, :cond_37

    iget-boolean v8, v9, LX/0JfX;->LIZIZ:Z

    iget-object v9, v9, LX/0JfX;->LIZ:Ljava/lang/String;

    :goto_2b
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_36

    const/4 v13, 0x1

    :goto_2c
    if-eqz v13, :cond_1d

    invoke-virtual {v6}, LX/0Eoa;->getMsgType()I

    move-result v14

    const/16 v13, 0x710

    if-ne v14, v13, :cond_1d

    instance-of v9, v12, Lcom/ss/android/ugc/aweme/im/message/template/card/InteractiveNoticeTemplate;

    if-eqz v9, :cond_35

    check-cast v12, Lcom/ss/android/ugc/aweme/im/message/template/card/InteractiveNoticeTemplate;

    :goto_2d
    if-eqz v12, :cond_34

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/im/message/template/card/InteractiveNoticeTemplate;->plainNotice:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    if-eqz v9, :cond_34

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    if-nez v9, :cond_1d

    :cond_34
    move-object v9, v2

    goto/16 :goto_1a

    :cond_35
    move-object v12, v11

    goto :goto_2d

    :cond_36
    const/4 v13, 0x0

    goto :goto_2c

    :cond_37
    sget-object v8, Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;->LIZ:LX/0Hv8;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hv8;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;

    move-result-object v8

    if-eqz v8, :cond_39

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;->LIZLLL()LX/0HvM;

    move-result-object v9

    if-eqz v9, :cond_39

    sget-object v8, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v8}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-interface {v9, v4, v8, v6}, LX/0HvM;->LJI(ZLandroid/content/res/Resources;LX/0Eoa;)Ljava/lang/String;

    move-result-object v9

    :goto_2e
    if-nez v9, :cond_38

    move-object v9, v2

    :cond_38
    const/4 v8, 0x0

    goto :goto_2b

    :cond_39
    move-object v9, v11

    goto :goto_2e

    :cond_3a
    move-object v9, v11

    goto :goto_2a

    :cond_3b
    if-nez v7, :cond_3c

    invoke-virtual {v6}, LX/0Eoa;->getHasMention()Z

    move-result v9

    if-eqz v9, :cond_3c

    invoke-virtual {v6}, LX/0Eoa;->getConversationType()I

    move-result v12

    sget v9, LX/0Fem;->LIZIZ:I

    if-ne v12, v9, :cond_3c

    if-eqz v3, :cond_3c

    if-nez p3, :cond_3c

    sget-object v9, Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;->LIZ:LX/0Hv8;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hv8;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;

    move-result-object v9

    if-eqz v9, :cond_1b

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;->LIZLLL()LX/0HvM;

    move-result-object v12

    if-eqz v12, :cond_1b

    sget-object v9, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v9}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-interface {v12, v9, v6, v8, v0}, LX/0HvM;->LIZLLL(Landroid/content/Context;LX/0Eoa;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1c

    goto/16 :goto_18

    :cond_3c
    sget-object v9, Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;->LIZ:LX/0Hv8;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hv8;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;

    move-result-object v9

    if-eqz v9, :cond_3d

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;->LIZLLL()LX/0HvM;

    move-result-object v12

    if-eqz v12, :cond_3d

    sget-object v9, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v9}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    xor-int/lit8 v15, v7, 0x1

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move/from16 v16, v4

    move-object v14, v0

    invoke-interface/range {v12 .. v19}, LX/0HvM;->LIZJ(Landroid/content/res/Resources;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;ZZLjava/lang/String;LX/0Eoa;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v9

    if-nez v9, :cond_1c

    :cond_3d
    move-object v9, v2

    goto/16 :goto_19

    :cond_3e
    move-object v9, v11

    goto/16 :goto_16

    :cond_3f
    move-object v8, v11

    goto/16 :goto_15

    :cond_40
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_41
    iget-object v0, v13, LX/0Hps;->LIZJ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_43

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual/range {v16 .. v16}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, v13, LX/0Hps;->LIZJ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_42

    move-object v2, v0

    :cond_42
    aput-object v2, v1, v4

    const v0, 0x7f1145bf

    invoke-virtual {v3, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_43
    if-eqz v9, :cond_5

    return-object v9

    :cond_44
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_45
    invoke-static {v6}, LX/0Hn8;->LIZLLL(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_46

    if-eqz v13, :cond_46

    const v0, 0x7f11316f

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_46
    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v6}, LX/0Hob;->LJII(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v6}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0Hob;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f11316d

    invoke-virtual {v8, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_47
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_48
    move-object v1, v11

    goto/16 :goto_4

    :cond_49
    move-object v1, v11

    goto/16 :goto_6

    :cond_4a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_4b
    move-object v8, v11

    goto/16 :goto_2

    :cond_4c
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_4d
    move-object v12, v11

    goto/16 :goto_0

    :cond_4e
    const v12, 0x7f1145bf

    if-nez v9, :cond_4f

    move-object v9, v2

    :cond_4f
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-nez v7, :cond_50

    invoke-static {v6}, LX/0ELQ;->LJJIII(LX/0Eoa;)Z

    move-result v7

    if-nez v7, :cond_50

    invoke-virtual {v6}, LX/0Eoa;->getHasMention()Z

    move-result v7

    if-nez v7, :cond_50

    if-eqz v1, :cond_5a

    invoke-virtual {v6}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v7

    if-eqz v7, :cond_59

    invoke-static {v6}, LX/0ELQ;->LJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/common/model/ReferenceInfoHint;

    move-result-object v7

    if-eqz v7, :cond_59

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/common/model/ReferenceInfoHint;->getRefmsg_uid()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_59

    invoke-static {}, LX/09RX;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v14

    if-eqz v14, :cond_58

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v14

    :goto_2f
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_30
    if-eqz v7, :cond_56

    if-nez p3, :cond_50

    const/4 v0, 0x2

    new-array v7, v0, [Ljava/lang/Object;

    invoke-virtual {v6}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Hob;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v4

    aput-object v2, v7, v5

    const v0, 0x7f11342a

    invoke-static {v0, v7}, LX/0JTC;->LIZIZ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_50
    :goto_31
    invoke-virtual {v3, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v15, LX/0Hpl;->LIZJ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_51

    invoke-virtual {v3, v4, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_51
    iget-object v0, v13, LX/0Hps;->LIZJ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_52

    invoke-virtual {v3, v4, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_52
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x12c

    if-le v1, v0, :cond_54

    invoke-virtual {v3, v4, v0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v0, v1, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_53

    move-object v11, v1

    :cond_53
    if-eqz v11, :cond_55

    move-object v3, v11

    :cond_54
    :goto_32
    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "\u200f"

    invoke-static {v1, v0, v2, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_55
    move-object v3, v2

    goto :goto_32

    :cond_56
    instance-of v7, v0, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    if-eqz v7, :cond_57

    if-nez p3, :cond_50

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v6}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Hob;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v4

    invoke-static {v12, v5}, LX/0JTC;->LIZIZ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_31

    :cond_57
    invoke-static {v6, v0}, LX/0Hob;->LJIIIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;)Z

    move-result v0

    if-eqz v0, :cond_50

    if-nez v8, :cond_50

    invoke-virtual {v6}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Hob;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_31

    :cond_58
    move-object v14, v11

    goto/16 :goto_2f

    :cond_59
    const/4 v7, 0x0

    goto/16 :goto_30

    :cond_5a
    if-nez p3, :cond_50

    if-nez v8, :cond_50

    invoke-static {v6, v0}, LX/0Hob;->LJIIIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;)Z

    move-result v0

    if-eqz v0, :cond_50

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112fe5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v4

    invoke-static {v12, v5}, LX/0JTC;->LIZIZ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_31

    :cond_5b
    return-object v1
.end method

.method public static LJII(LX/0Eoa;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0Eoa;->getSecSender()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "session_convert"

    invoke-virtual {v3, v2, v1, v0}, LX/0D4N;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Hob;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const v2, 0x7f112fe5

    if-nez p0, :cond_0

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, LX/0Hpt;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public static LJIIIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;)Z
    .locals 3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x718

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x721

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public final LIZIZ(LX/0Eoa;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 13

    move-object v11, p1

    invoke-static {v11}, LX/0ELQ;->LJJIIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11437e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;->LIZ:LX/0Hv8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hv8;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;

    move-result-object v0

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;->LIZLLL()LX/0HvM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v11}, LX/0HvM;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v9, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v4, ""

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Hv8;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;->LIZLLL()LX/0HvM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0HvM;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-object v4

    :cond_3
    invoke-virtual {v11}, LX/0Eoa;->getMessageStatus()LX/0Hok;

    move-result-object v1

    sget-object v0, LX/0Hok;->RECALLED:LX/0Hok;

    if-ne v1, v0, :cond_4

    new-instance v0, LX/0eEk;

    invoke-direct {v0, p0}, LX/0eEk;-><init>(LX/0Hoa;)V

    invoke-static {v11, v0, v9}, LX/0JO2;->LIZ(LX/0Eoa;Lkotlin/jvm/functions/Function2;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v11}, LX/0HpE;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    invoke-static {v11, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    if-eqz v1, :cond_5

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/0HpE;->LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v11}, LX/0Hob;->LJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    invoke-static {v11}, LX/0Hob;->LJII(LX/0Eoa;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJLIIIJL:LX/0G80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2, v11}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJIJI(LX/0Eoa;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, LX/0HPy;->LJJJJZI()LX/0J7O;

    move-result-object v0

    invoke-interface {v0, v1, v10, v3}, LX/0J7O;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    return-object v1

    :cond_7
    invoke-static {v11}, LX/0ELQ;->LJJIIJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v11, v10}, LX/0Hob;->LIZ(LX/0Eoa;Ljava/lang/String;)LX/0JfX;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0JfX;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_8
    invoke-static {}, LX/0Hv8;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;->LIZLLL()LX/0HvM;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {v1, v9, v0, v11}, LX/0HvM;->LJI(ZLandroid/content/res/Resources;LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    return-object v4

    :cond_a
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    invoke-static {v11, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v7

    if-nez v7, :cond_b

    return-object v4

    :cond_b
    invoke-static {v11}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v11}, LX/0Eoa;->getHasMention()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v11}, LX/0Eoa;->getConversationType()I

    move-result v1

    sget v0, LX/0Fem;->LIZIZ:I

    if-ne v1, v0, :cond_c

    invoke-static {}, LX/0Hv8;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;->LIZLLL()LX/0HvM;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v11, v10, v7}, LX/0HvM;->LIZLLL(Landroid/content/Context;LX/0Eoa;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    return-object v0

    :cond_c
    invoke-static {}, LX/0Hv8;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;->LIZLLL()LX/0HvM;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v11}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    move-object v12, p2

    invoke-interface/range {v5 .. v12}, LX/0HvM;->LIZJ(Landroid/content/res/Resources;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;ZZLjava/lang/String;LX/0Eoa;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    return-object v4
.end method

.method public final LIZJ(LX/0Eoa;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0Hob;->LIZ(LX/0Eoa;Ljava/lang/String;)LX/0JfX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0JfX;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/ISessionConverterDeps;Z)LX/0Hoe;
    .locals 10

    new-instance v3, LX/0Hoe;

    invoke-direct {v3}, LX/0Hoe;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    sget-object v4, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v4, p1}, LX/0JIx;->LJIILIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0JT0;

    move-result-object v2

    instance-of v1, v2, LX/0JT1;

    if-nez v1, :cond_0

    sget-object v0, LX/0JT2;->LIZ:LX/0JT2;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0, p1, v2}, LX/0JIx;->LJIL(Landroid/content/Context;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0JT0;)Ljava/lang/String;

    move-result-object v0

    iput-boolean v7, v3, LX/0Hoe;->LIZIZ:Z

    if-eqz v0, :cond_4

    iput-object v0, v3, LX/0Hoe;->LIZ:Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    const-string v0, "group_chat_ban_temporarily"

    iput-object v0, v3, LX/0Hoe;->LJ:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v2, v3, LX/0Hoe;->LIZ:Ljava/lang/CharSequence;

    invoke-static {}, LX/0HkZ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0GBl;->LIZ:LX/0GBl;

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0GBl;->LJJ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_2
    iput-object v2, v3, LX/0Hoe;->LIZ:Ljava/lang/CharSequence;

    return-object v3

    :cond_3
    instance-of v0, v2, LX/0JT2;

    if-eqz v0, :cond_1

    const-string v0, "group_chat_ban_permanently"

    iput-object v0, v3, LX/0Hoe;->LJ:Ljava/lang/String;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;->LIZ:LX/0HoL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HoL;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IDmHelper;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;->LJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-boolean v7, v3, LX/0Hoe;->LIZIZ:Z

    iput-boolean v7, v3, LX/0Hoe;->LIZJ:Z

    iput-object v0, v3, LX/0Hoe;->LIZ:Ljava/lang/CharSequence;

    const-string v0, "liked_your_msg"

    iput-object v0, v3, LX/0Hoe;->LJ:Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isSingleChat()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-interface {p3, p1}, Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/ISessionConverterDeps;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, LX/0Hoe;->LIZLLL:Z

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, v3, LX/0Hoe;->LIZ:Ljava/lang/CharSequence;

    const-string/jumbo v0, "streak_remind"

    iput-object v0, v3, LX/0Hoe;->LJ:Ljava/lang/String;

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    const-string v6, ""

    if-nez v0, :cond_8

    move-object v0, v6

    :cond_8
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LIZ:LX/0Fcl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fcl;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v6

    :cond_9
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v7, v3, LX/0Hoe;->LIZIZ:Z

    invoke-static {}, LX/0Fcl;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v6, v0

    :cond_a
    invoke-interface {v1, v6}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Hoe;->LIZ:Ljava/lang/CharSequence;

    const-string v0, "bot_status"

    iput-object v0, v3, LX/0Hoe;->LJ:Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    invoke-static {p1}, LX/0Hoh;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0Eoa;

    move-result-object v1

    const/16 v2, 0xc

    const/4 v9, 0x0

    if-eqz v1, :cond_d

    invoke-static {p0, v1, p3, p4, v2}, LX/0Hob;->LJFF(LX/0Hob;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/ISessionConverterDeps;ZI)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Hoe;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0Eoa;->getMsgType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Hoe;->LJ:Ljava/lang/String;

    iput-boolean v7, v3, LX/0Hoe;->LJFF:Z

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getThreadReadIndex()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v1}, LX/0Eoa;->getIndex()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_c

    :goto_1
    iput-boolean v7, v3, LX/0Hoe;->LJI:Z

    goto/16 :goto_0

    :cond_c
    const/4 v7, 0x0

    goto :goto_1

    :cond_d
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x720

    if-ne v1, v0, :cond_13

    sget-object v1, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/0GKq;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, LX/09RX;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v2

    if-eqz v2, :cond_10

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "im_local_db"

    invoke-virtual {v2, v1, v4, v0}, LX/0D4N;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    goto :goto_4

    :cond_e
    move-object v1, v4

    goto :goto_3

    :cond_f
    move-object v0, v4

    goto :goto_2

    :cond_10
    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_12

    :cond_11
    move-object v5, v6

    :cond_12
    :goto_4
    :try_start_0
    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v5, v1, v9

    const v0, 0x7f1130ea

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "formatGroupCreatedFallback failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_5

    :cond_13
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    invoke-static {p0, v0, p3, p4, v2}, LX/0Hob;->LJFF(LX/0Hob;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/ISessionConverterDeps;ZI)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_5
    iput-object v6, v3, LX/0Hoe;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_14
    iput-object v4, v3, LX/0Hoe;->LJ:Ljava/lang/String;

    goto/16 :goto_0
.end method
