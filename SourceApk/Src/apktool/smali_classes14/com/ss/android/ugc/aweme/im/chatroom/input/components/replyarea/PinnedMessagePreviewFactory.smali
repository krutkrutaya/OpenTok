.class public final Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/PinnedMessagePreviewFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/pinned/api/preview/IPinnedMessagePreviewFactory;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0wDu;

    invoke-direct {v0}, LX/0wDu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/PinnedMessagePreviewFactory;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Ljava/lang/String;)LX/0wDg;
    .locals 6

    move-object v5, p1

    invoke-virtual {v5}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0wDt;

    invoke-direct {v2}, LX/0wDt;-><init>()V

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0MyV;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)LX/0Mxp;

    move-result-object v3

    :goto_0
    move-object v4, p4

    move-object v0, p3

    invoke-static/range {v0 .. v5}, LX/0w9p;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Mxo;Ljava/lang/String;LX/0Eoa;)LX/0w9q;

    move-result-object v0

    iget-object v0, v0, LX/0w9q;->LIZ:LX/0w9s;

    invoke-static {v0}, LX/0wDa;->LIZIZ(LX/0w9s;)LX/0wDg;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Z)LX/0wDg;
    .locals 19

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/replyarea/PinnedMessagePreviewFactory;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p1

    invoke-virtual {v9}, LX/0Eoa;->isRecalled()Z

    move-result v0

    move-object/from16 v11, p2

    if-eqz v0, :cond_1

    const v0, 0x7f112f38

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v11, v0}, LX/0wDb;->LIZJ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;)LX/0wDg;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v9}, LX/0Eoa;->isDeleted()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1144a7

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v11, v0}, LX/0wDb;->LIZJ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;)LX/0wDg;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v9}, LX/0Eoa;->getMsgType()I

    move-result v2

    const/4 v0, 0x0

    const-string v18, "blur"

    const v7, 0x7f1133be

    const-string v3, ""

    const/16 v4, 0x20

    const/4 v1, 0x0

    const/4 v6, 0x1

    move/from16 v5, p3

    sparse-switch v2, :sswitch_data_0

    const-class v1, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {v9, v1}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->Hf()Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->quotePreviewText:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    invoke-static {v9, v11, v0}, LX/0wDb;->LIZLLL(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;)LX/0wDg;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-class v1, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    invoke-static {v9, v1}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    if-eqz v2, :cond_0

    invoke-static {v7}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v10

    if-nez v10, :cond_3

    sget-object v10, LX/0wDb;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_3
    new-instance v13, LX/0wDX;

    invoke-direct {v13, v0}, LX/0wDX;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v16, LX/0wDl;->ROUNDED_CORNER:LX/0wDl;

    new-instance v15, LX/0wDn;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getHeight()I

    move-result v0

    invoke-direct {v15, v1, v0}, LX/0wDn;-><init>(II)V

    sget-object v12, LX/0wDh;->NONE:LX/0wDh;

    sget-object v14, LX/0wDi;->FIT_XY:LX/0wDi;

    const/16 v18, 0x0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v18}, LX/0wDb;->LIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0wDh;LX/0wDZ;LX/0wDi;LX/0wDp;LX/0wDl;Ljava/lang/String;Ljava/lang/String;)LX/0wDg;

    move-result-object v0

    return-object v0

    :sswitch_1
    const-class v1, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    invoke-static {v9, v1}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    if-eqz v4, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;

    if-eqz v2, :cond_7

    invoke-virtual {v9}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-interface {v2, v1, v4, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;->LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_5
    move-object v3, v0

    :goto_0
    invoke-static {}, LX/0HkZ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->getRichTextInfos()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0GBl;->LJJIIJ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-static {v9, v11, v3}, LX/0wDb;->LIZLLL(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;)LX/0wDg;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_2
    const-class v2, Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;

    invoke-static {v9, v2}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v3, v2, v1

    const v0, 0x7f114495

    invoke-static {v0, v2}, LX/0JTC;->LIZIZ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v11, v0}, LX/0wDb;->LIZJ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;)LX/0wDg;

    move-result-object v0

    return-object v0

    :sswitch_3
    const-class v1, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;

    invoke-static {v9, v1}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;

    if-eqz v5, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const v1, 0x7f1131be

    invoke-static {v1}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;->getMusicName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    move-object v3, v1

    :cond_8
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;->getCoverThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v10

    if-nez v10, :cond_9

    sget-object v10, LX/0wDb;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_9
    new-instance v13, LX/0wDY;

    invoke-direct {v13, v0}, LX/0wDY;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v16, LX/0wDl;->ROUNDED_CORNER:LX/0wDl;

    sget-object v15, LX/0wDs;->LIZ:LX/0wDs;

    sget-object v12, LX/0wDh;->PLAY:LX/0wDh;

    sget-object v14, LX/0wDi;->FIT_XY:LX/0wDi;

    const/16 v18, 0x0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v18}, LX/0wDb;->LIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0wDh;LX/0wDZ;LX/0wDi;LX/0wDp;LX/0wDl;Ljava/lang/String;Ljava/lang/String;)LX/0wDg;

    move-result-object v0

    return-object v0

    :sswitch_4
    const-class v1, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;

    invoke-static {v9, v1}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;

    if-eqz v5, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const v1, 0x7f1133bc

    invoke-static {v1}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    move-object v3, v1

    :cond_a
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;->getAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v10

    if-nez v10, :cond_b

    sget-object v10, LX/0wDb;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_b
    new-instance v13, LX/0wDY;

    invoke-direct {v13, v0}, LX/0wDY;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v16, LX/0wDl;->CIRCLE:LX/0wDl;

    sget-object v15, LX/0wDs;->LIZ:LX/0wDs;

    sget-object v12, LX/0wDh;->NONE:LX/0wDh;

    sget-object v14, LX/0wDi;->FIT_XY:LX/0wDi;

    const/16 v18, 0x0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v18}, LX/0wDb;->LIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0wDh;LX/0wDZ;LX/0wDi;LX/0wDp;LX/0wDl;Ljava/lang/String;Ljava/lang/String;)LX/0wDg;

    move-result-object v0

    return-object v0

    :sswitch_5
    const-class v1, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    invoke-static {v9, v1}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    if-eqz v5, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const v1, 0x7f1133b5

    invoke-static {v1}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getComment()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    move-object v3, v1

    :cond_c
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getCoverUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v10

    if-nez v10, :cond_d

    sget-object v10, LX/0wDb;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_d
    new-instance v13, LX/0wDY;

    invoke-direct {v13, v0}, LX/0wDY;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v16, LX/0wDl;->ROUNDED_CORNER:LX/0wDl;

    sget-object v15, LX/0wDr;->LIZ:LX/0wDr;

    sget-object v12, LX/0wDh;->NONE:LX/0wDh;

    sget-object v14, LX/0wDi;->FIT_XY:LX/0wDi;

    const/16 v18, 0x0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v18}, LX/0wDb;->LIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0wDh;LX/0wDZ;LX/0wDi;LX/0wDp;LX/0wDl;Ljava/lang/String;Ljava/lang/String;)LX/0wDg;

    move-result-object v0

    return-object v0

    :sswitch_6
    const-class v1, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;

    invoke-static {v9, v1}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const v1, 0x7f1133bb

    invoke-static {v1}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;->getPicture()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v10

    if-nez v10, :cond_e

    sget-object v10, LX/0wDb;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_e
    new-instance v13, LX/0wDY;

    invoke-direct {v13, v0}, LX/0wDY;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v16, LX/0wDl;->ROUNDED_CORNER:LX/0wDl;

    sget-object v15, LX/0wDs;->LIZ:LX/0wDs;

    sget-object v12, LX/0wDh;->NONE:LX/0wDh;

    sget-object v14, LX/0wDi;->FIT_XY:LX/0wDi;

    const/16 v18, 0x0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v18}, LX/0wDb;->LIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0wDh;LX/0wDZ;LX/0wDi;LX/0wDp;LX/0wDl;Ljava/lang/String;Ljava/lang/String;)LX/0wDg;

    move-result-object v0

    return-object v0

    :sswitch_7
    const-class v1, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    invoke-static {v9, v1}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    if-eqz v2, :cond_0

    const v1, 0x7f1133b7

    invoke-static {v1}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v10

    if-nez v10, :cond_f

    sget-object v10, LX/0wDb;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_f
    new-instance v13, LX/0wDY;

    invoke-direct {v13, v0}, LX/0wDY;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v16, LX/0wDl;->ROUNDED_CORNER:LX/0wDl;

    sget-object v15, LX/0wDr;->LIZ:LX/0wDr;

    sget-object v12, LX/0wDh;->PLAY:LX/0wDh;

    sget-object v14, LX/0wDi;->CENTER_CROP:LX/0wDi;

    const/16 v18, 0x0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v18}, LX/0wDb;->LIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0wDh;LX/0wDZ;LX/0wDi;LX/0wDp;LX/0wDl;Ljava/lang/String;Ljava/lang/String;)LX/0wDg;

    move-result-object v0

    return-object v0

    :sswitch_8
    const-class v1, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;

    invoke-static {v9, v1}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;->getGroup()Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;->name:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const v1, 0x7f114494

    invoke-static {v1}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;->getGroup()Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;->avatarUrl:Ljava/lang/String;

    :goto_1
    invoke-static {v1}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0wDa;->LIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v10

    new-instance v13, LX/0wDY;

    invoke-direct {v13, v0}, LX/0wDY;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v16, LX/0wDl;->CIRCLE:LX/0wDl;

    sget-object v15, LX/0wDs;->LIZ:LX/0wDs;

    sget-object v12, LX/0wDh;->NONE:LX/0wDh;

    sget-object v14, LX/0wDi;->FIT_XY:LX/0wDi;

    const/16 v18, 0x0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v18}, LX/0wDb;->LIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0wDh;LX/0wDZ;LX/0wDi;LX/0wDp;LX/0wDl;Ljava/lang/String;Ljava/lang/String;)LX/0wDg;

    move-result-object v0

    return-object v0

    :cond_10
    move-object v1, v0

    goto :goto_1

    :sswitch_9
    const-class v1, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;

    invoke-static {v9, v1}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;

    if-eqz v5, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const v1, 0x7f1133b6

    invoke-static {v1}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    move-object v3, v1

    :cond_11
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;->getOrganizerAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v10

    if-nez v10, :cond_12

    sget-object v10, LX/0wDb;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_12
    new-instance v13, LX/0wDY;

    invoke-direct {v13, v0}, LX/0wDY;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v16, LX/0wDl;->CIRCLE:LX/0wDl;

    sget-object v15, LX/0wDs;->LIZ:LX/0wDs;

    sget-object v12, LX/0wDh;->NONE:LX/0wDh;

    sget-object v14, LX/0wDi;->FIT_XY:LX/0wDi;

    const/16 v18, 0x0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v18}, LX/0wDb;->LIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0wDh;LX/0wDZ;LX/0wDi;LX/0wDp;LX/0wDl;Ljava/lang/String;Ljava/lang/String;)LX/0wDg;

    move-result-object v0

    return-object v0

    :sswitch_a
    const-class v1, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;

    invoke-static {v9, v1}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;->previewHintComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->quotePreviewText:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    invoke-static {v9, v11, v0}, LX/0wDb;->LIZLLL(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;)LX/0wDg;

    move-result-object v0

    return-object v0

    :sswitch_b
    const-class v2, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    invoke-static {v9, v2}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    if-eqz v7, :cond_0

    const-string v2, "preview"

    invoke-static {v9, v2, v0}, LX/0wAO;->LIZJ(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v2, "full"

    invoke-static {v9, v2, v0}, LX/0wAO;->LIZJ(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v9}, LX/0wAO;->LIZLLL(LX/0Eoa;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->thumbnailComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    invoke-static {v2}, LX/0I9X;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    invoke-static {v2}, LX/0I9X;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4, v3, v2, v6}, LX/0I4f;->LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v9}, LX/0Lwt;->LIZIZ(LX/0Eoa;)LX/0LFM;

    move-result-object v3

    sget-object v2, LX/0LFM;->PHOTO_SWAP_INITIATE_MASK:LX/0LFM;

    if-eq v3, v2, :cond_13

    sget-object v2, LX/0LFM;->PHOTO_SWAP_REPLY_MASK:LX/0LFM;

    if-ne v3, v2, :cond_14

    :cond_13
    const/4 v1, 0x1

    :cond_14
    invoke-virtual {v9}, LX/0Eoa;->getCreatedAt()J

    invoke-static {v9}, LX/0HoW;->LIZ(LX/0Eoa;)Z

    move-result v3

    invoke-static {v9}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v2

    invoke-static {v3, v2, v5}, LX/0w9l;->LIZ(ZZZ)Z

    move-result v3

    new-instance v13, LX/0wDY;

    new-instance v2, LX/0wED;

    invoke-direct {v2, v3, v1}, LX/0wED;-><init>(ZZ)V

    invoke-direct {v13, v2}, LX/0wDY;-><init>(Lkotlin/jvm/functions/Function1;)V

    const v2, 0x7f1133b9

    invoke-static {v2}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v4}, LX/0wDa;->LIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v10

    sget-object v16, LX/0wDl;->ROUNDED_CORNER:LX/0wDl;

    sget-object v15, LX/0wDr;->LIZ:LX/0wDr;

    if-eqz v3, :cond_17

    sget-object v12, LX/0wDh;->EYE_SLASH:LX/0wDh;

    :goto_2
    sget-object v14, LX/0wDi;->CENTER_CROP:LX/0wDi;

    if-nez v3, :cond_15

    if-eqz v1, :cond_16

    const-string v18, "mosaic"

    :cond_15
    :goto_3
    invoke-static/range {v9 .. v18}, LX/0wDb;->LIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0wDh;LX/0wDZ;LX/0wDi;LX/0wDp;LX/0wDl;Ljava/lang/String;Ljava/lang/String;)LX/0wDg;

    move-result-object v0

    return-object v0

    :cond_16
    move-object/from16 v18, v0

    goto :goto_3

    :cond_17
    sget-object v12, LX/0wDh;->NONE:LX/0wDh;

    goto :goto_2

    :sswitch_c
    const-class v1, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;

    invoke-static {v9, v1}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;

    if-eqz v2, :cond_0

    invoke-static {v9}, LX/0wAO;->LJI(LX/0Eoa;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1a

    :goto_4
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;->baseVideoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->coverImage:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    const-string v1, "cover"

    invoke-static {v9, v1, v0}, LX/0wAO;->LIZJ(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v4, v3, v1, v2}, LX/0I4f;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v9}, LX/0Eoa;->getCreatedAt()J

    invoke-static {v9}, LX/0HoW;->LIZ(LX/0Eoa;)Z

    move-result v2

    invoke-static {v9}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v1

    invoke-static {v2, v1, v5}, LX/0w9l;->LIZ(ZZZ)Z

    move-result v2

    new-instance v13, LX/0wDY;

    new-instance v1, LX/0wEE;

    invoke-direct {v1, v2}, LX/0wEE;-><init>(Z)V

    invoke-direct {v13, v1}, LX/0wDY;-><init>(Lkotlin/jvm/functions/Function1;)V

    const v1, 0x7f1131c0

    invoke-static {v1}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v3}, LX/0wDa;->LIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v10

    sget-object v16, LX/0wDl;->ROUNDED_CORNER:LX/0wDl;

    sget-object v15, LX/0wDr;->LIZ:LX/0wDr;

    if-eqz v2, :cond_19

    sget-object v12, LX/0wDh;->EYE_SLASH:LX/0wDh;

    :goto_5
    sget-object v14, LX/0wDi;->CENTER_CROP:LX/0wDi;

    if-nez v2, :cond_18

    move-object/from16 v18, v0

    :cond_18
    invoke-static/range {v9 .. v18}, LX/0wDb;->LIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0wDh;LX/0wDZ;LX/0wDi;LX/0wDp;LX/0wDl;Ljava/lang/String;Ljava/lang/String;)LX/0wDg;

    move-result-object v0

    return-object v0

    :cond_19
    sget-object v12, LX/0wDh;->PLAY:LX/0wDh;

    goto :goto_5

    :cond_1a
    invoke-static {v9}, LX/0wAO;->LJIIJ(LX/0Eoa;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-static {v9}, LX/0wAO;->LJFF(LX/0Eoa;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_1b
    move-object v4, v0

    goto :goto_4

    :sswitch_d
    const-class v2, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    invoke-static {v9, v2}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->resolution:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    if-eqz v0, :cond_1c

    iget v3, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->width:I

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->height:I

    :goto_6
    sget-object v0, LX/0JZB;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v4}, LX/0Ie8;->LIZJ(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    new-instance v13, LX/0wDY;

    new-instance v0, LX/0w8c;

    invoke-direct {v0, v4, v2}, LX/0w8c;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;Z)V

    invoke-direct {v13, v0}, LX/0wDY;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    invoke-static {v0}, LX/0wDa;->LIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v10

    sget-object v16, LX/0wDl;->ROUNDED_CORNER:LX/0wDl;

    new-instance v15, LX/0wDn;

    invoke-direct {v15, v3, v1}, LX/0wDn;-><init>(II)V

    sget-object v12, LX/0wDh;->NONE:LX/0wDh;

    sget-object v14, LX/0wDi;->FIT_CENTER:LX/0wDi;

    const/16 v18, 0x0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v18}, LX/0wDb;->LIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0wDh;LX/0wDZ;LX/0wDi;LX/0wDp;LX/0wDl;Ljava/lang/String;Ljava/lang/String;)LX/0wDg;

    move-result-object v0

    return-object v0

    :cond_1c
    const/4 v3, 0x0

    goto :goto_6

    :sswitch_e
    const-class v1, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    invoke-static {v9, v1}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    if-eqz v4, :cond_0

    invoke-virtual {v9}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0ISZ;->STORY:LX/0ISZ;

    invoke-virtual {v1}, LX/0ISZ;->getScene()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v9}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0ISZ;->HIGHLIGHT_STORY:LX/0ISZ;

    invoke-virtual {v1}, LX/0ISZ;->getScene()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v9}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0ISZ;->HIGHLIGHT_STORY_COLLECTION:LX/0ISZ;

    invoke-virtual {v1}, LX/0ISZ;->getScene()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    const/4 v6, 0x0

    :cond_1d
    invoke-virtual {v9}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0ISZ;->PLAYABLE_CARD:LX/0ISZ;

    invoke-virtual {v1}, LX/0ISZ;->getScene()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v6, :cond_1e

    sget-object v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;->LIZ:LX/0HaV;

    invoke-virtual {v1}, LX/0HaV;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;->LIZ()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v2, 0x7f1133bf

    :goto_7
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseVideoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->coverImage:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0wDa;->LIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v10

    invoke-static {v2}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v17

    new-instance v13, LX/0wDY;

    invoke-direct {v13, v0}, LX/0wDY;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v16, LX/0wDl;->ROUNDED_CORNER:LX/0wDl;

    sget-object v15, LX/0wDr;->LIZ:LX/0wDr;

    sget-object v12, LX/0wDh;->PLAY:LX/0wDh;

    sget-object v14, LX/0wDi;->FIT_XY:LX/0wDi;

    const/16 v18, 0x0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v18}, LX/0wDb;->LIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0wDh;LX/0wDZ;LX/0wDi;LX/0wDp;LX/0wDl;Ljava/lang/String;Ljava/lang/String;)LX/0wDg;

    move-result-object v0

    return-object v0

    :cond_1e
    if-eqz v3, :cond_1f

    const v2, 0x7f112da8

    goto :goto_7

    :cond_1f
    const v2, 0x7f1133ba

    goto :goto_7

    :sswitch_f
    const-class v1, Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;

    invoke-static {v9, v1}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;->results:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/aigroupshot/AIGroupShotResultComponent;

    if-eqz v1, :cond_20

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/aigroupshot/AIGroupShotResultComponent;->image:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v1, :cond_20

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    if-nez v2, :cond_21

    :cond_20
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_21
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;->previewHintComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->quotePreviewText:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    invoke-static {v2}, LX/0wDa;->LIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v10

    new-instance v13, LX/0wDY;

    invoke-direct {v13, v0}, LX/0wDY;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v16, LX/0wDl;->ROUNDED_CORNER:LX/0wDl;

    sget-object v15, LX/0wDr;->LIZ:LX/0wDr;

    sget-object v12, LX/0wDh;->NONE:LX/0wDh;

    sget-object v14, LX/0wDi;->FIT_XY:LX/0wDi;

    const/16 v18, 0x0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v18}, LX/0wDb;->LIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0wDh;LX/0wDZ;LX/0wDi;LX/0wDp;LX/0wDl;Ljava/lang/String;Ljava/lang/String;)LX/0wDg;

    move-result-object v0

    return-object v0

    :sswitch_10
    const-class v2, Lcom/ss/android/ugc/aweme/im/message/template/card/VoiceMessageTemplate;

    invoke-static {v9, v2}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/template/card/VoiceMessageTemplate;

    if-eqz v2, :cond_0

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/VoiceMessageTemplate;->audioWaveComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/VoiceMessageAudioWaveComponent;

    invoke-virtual {v9}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0IX1;

    iget v2, v2, LX/0IX1;->index:I

    if-gez v2, :cond_28

    goto :goto_8

    :sswitch_11
    const-class v1, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;

    invoke-static {v9, v1}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const v1, 0x7f1133bd    # 1.930067E38f

    invoke-static {v1}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;->shareRepost:Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;->repostText:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/ShareRepostCardTemplate;->shareRepost:Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ShareRepostComponent;->repostImage:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    invoke-static {v1}, LX/0wDa;->LIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v10

    new-instance v13, LX/0wDY;

    invoke-direct {v13, v0}, LX/0wDY;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v16, LX/0wDl;->ROUNDED_CORNER:LX/0wDl;

    sget-object v15, LX/0wDr;->LIZ:LX/0wDr;

    sget-object v12, LX/0wDh;->NONE:LX/0wDh;

    sget-object v14, LX/0wDi;->FIT_XY:LX/0wDi;

    const/16 v18, 0x0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v18}, LX/0wDb;->LIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0wDh;LX/0wDZ;LX/0wDi;LX/0wDp;LX/0wDl;Ljava/lang/String;Ljava/lang/String;)LX/0wDg;

    move-result-object v0

    return-object v0

    :sswitch_12
    const-class v1, Lcom/ss/android/ugc/aweme/im/message/template/card/QuickLiveVideoTemplate;

    invoke-static {v9, v1}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/template/card/QuickLiveVideoTemplate;

    if-eqz v2, :cond_0

    const v1, 0x7f1133b8

    invoke-static {v1}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/QuickLiveVideoTemplate;->baseVideoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->coverImage:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v1, :cond_22

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/0wDa;->LIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v10

    :goto_9
    new-instance v13, LX/0wDY;

    invoke-direct {v13, v0}, LX/0wDY;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v16, LX/0wDl;->CIRCLE:LX/0wDl;

    sget-object v15, LX/0wDs;->LIZ:LX/0wDs;

    sget-object v12, LX/0wDh;->NONE:LX/0wDh;

    sget-object v14, LX/0wDi;->CENTER_CROP:LX/0wDi;

    const/16 v18, 0x0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v18}, LX/0wDb;->LIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0wDh;LX/0wDZ;LX/0wDi;LX/0wDp;LX/0wDl;Ljava/lang/String;Ljava/lang/String;)LX/0wDg;

    move-result-object v0

    return-object v0

    :cond_22
    sget-object v10, LX/0wDb;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    goto :goto_9

    :sswitch_13
    const-class v1, Lcom/ss/android/ugc/aweme/im/message/template/card/ThoughtCardTemplate;

    invoke-static {v9, v1}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/card/ThoughtCardTemplate;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/template/card/ThoughtCardTemplate;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_23

    const v0, 0x7f11847c

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v1

    :cond_23
    invoke-static {v9, v11, v1}, LX/0wDb;->LIZJ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;)LX/0wDg;

    move-result-object v0

    return-object v0

    :sswitch_14
    const-class v1, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    invoke-static {v9, v1}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;->dynamicInfo:Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicInfoComponent;

    if-eqz v1, :cond_26

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicInfoComponent;->dynamicCardClientInfo:Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicCardClientInfoComponent;

    :goto_a
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;->previewHintComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->quotePreviewText:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    if-eqz v3, :cond_32

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicCardClientInfoComponent;->resourceType:Ljava/lang/Integer;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_32

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/dynamic/DynamicCardClientInfoComponent;->resourceCoverUrl:Ljava/lang/String;

    if-eqz v1, :cond_24

    invoke-static {v1}, LX/0Lz1;->LJIILIIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v10

    if-nez v10, :cond_25

    :cond_24
    sget-object v10, LX/0wDb;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_25
    new-instance v13, LX/0wDY;

    invoke-direct {v13, v0}, LX/0wDY;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v16, LX/0wDl;->ROUNDED_CORNER:LX/0wDl;

    sget-object v15, LX/0wDr;->LIZ:LX/0wDr;

    sget-object v12, LX/0wDh;->PLAY:LX/0wDh;

    sget-object v14, LX/0wDi;->CENTER_CROP:LX/0wDi;

    const/16 v18, 0x0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v2

    invoke-static/range {v9 .. v18}, LX/0wDb;->LIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0wDh;LX/0wDZ;LX/0wDi;LX/0wDp;LX/0wDl;Ljava/lang/String;Ljava/lang/String;)LX/0wDg;

    move-result-object v0

    return-object v0

    :cond_26
    move-object v3, v0

    goto :goto_a

    :sswitch_15
    const-class v1, Lcom/ss/android/ugc/aweme/im/message/template/card/BusinessNativeCardTemplate;

    invoke-static {v9, v1}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/card/BusinessNativeCardTemplate;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/BusinessNativeCardTemplate;->previewHintComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->quotePreviewText:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    invoke-static {v9, v11, v0}, LX/0wDb;->LIZLLL(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;)LX/0wDg;

    move-result-object v0

    return-object v0

    :cond_27
    move-object v7, v0

    :cond_28
    check-cast v7, LX/0IX1;

    goto :goto_b

    :cond_29
    move-object v7, v0

    :goto_b
    invoke-virtual {v9}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0IX1;

    iget v2, v2, LX/0IX1;->index:I

    if-gez v2, :cond_2a

    :goto_c
    check-cast v3, LX/0IX1;

    :goto_d
    const/high16 v6, 0x447a0000    # 1000.0f

    if-eqz v3, :cond_2b

    iget-object v2, v3, LX/0IX1;->mediaUrlStruct:Lcom/bytedance/im/core/proto/MediaURLStruct;

    if-eqz v2, :cond_2b

    iget-object v2, v2, Lcom/bytedance/im/core/proto/MediaURLStruct;->duration:Ljava/lang/Long;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-float v4, v2

    div-float/2addr v4, v6

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_2d

    :cond_2b
    if-eqz v7, :cond_2c

    iget-object v2, v7, LX/0IX1;->duration:Ljava/lang/Long;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-float v2, v3

    div-float/2addr v2, v6

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_2d

    :cond_2c
    if-eqz v5, :cond_2f

    iget v3, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/VoiceMessageAudioWaveComponent;->sampleRate:F

    const/4 v2, 0x0

    cmpl-float v2, v3, v2

    if-lez v2, :cond_2f

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/VoiceMessageAudioWaveComponent;->volumeLevels:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v2, v1

    iget v1, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/VoiceMessageAudioWaveComponent;->sampleRate:F

    div-float/2addr v2, v1

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2d
    :goto_e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v3, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LIZ:Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;

    int-to-long v1, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LJIIIIZZ(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX/0PDv;

    invoke-direct {v4}, LX/0PDv;-><init>()V

    if-eqz v11, :cond_2e

    invoke-static {v11}, LX/0MyV;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)LX/0Mxp;

    move-result-object v0

    :cond_2e
    const v1, 0x7f11449f

    invoke-static {v1}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v6

    move-object v5, v0

    move-object v7, v9

    invoke-static/range {v2 .. v7}, LX/0w9p;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Mxo;Ljava/lang/String;LX/0Eoa;)LX/0w9q;

    move-result-object v0

    iget-object v0, v0, LX/0w9q;->LIZ:LX/0w9s;

    invoke-static {v0}, LX/0wDa;->LIZIZ(LX/0w9s;)LX/0wDg;

    move-result-object v0

    return-object v0

    :cond_2f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_e

    :cond_30
    move-object v3, v0

    goto/16 :goto_c

    :cond_31
    move-object v3, v0

    goto/16 :goto_d

    :cond_32
    invoke-static {v9, v11, v2}, LX/0wDb;->LIZLLL(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;)LX/0wDg;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_0
        0x7 -> :sswitch_1
        0x13 -> :sswitch_2
        0x16 -> :sswitch_3
        0x19 -> :sswitch_4
        0x28 -> :sswitch_5
        0x2b -> :sswitch_6
        0x3fd -> :sswitch_7
        0x409 -> :sswitch_8
        0x40a -> :sswitch_9
        0x709 -> :sswitch_a
        0x70a -> :sswitch_b
        0x70b -> :sswitch_c
        0x70d -> :sswitch_d
        0x711 -> :sswitch_e
        0x714 -> :sswitch_f
        0x715 -> :sswitch_10
        0x719 -> :sswitch_11
        0x71a -> :sswitch_12
        0x726 -> :sswitch_13
        0x7d0 -> :sswitch_14
        0x7d1 -> :sswitch_15
    .end sparse-switch
.end method

.method public final LIZJ(LX/0Eoa;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0wDh;LX/0wDX;LX/0wDi;LX/0wDs;LX/0wDl;Ljava/lang/String;Ljava/lang/String;)LX/0wDg;
    .locals 13

    move-object v12, p1

    invoke-virtual {v12}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p5 .. p5}, LX/0wDa;->LIZLLL(LX/0wDZ;)LX/0w9y;

    move-result-object v4

    sget-object v1, LX/0wDe;->LIZLLL:[I

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v5, LX/0wA4;->CIRCLE:LX/0wA4;

    :goto_0
    invoke-static/range {p7 .. p7}, LX/0wDa;->LJFF(LX/0wDp;)LX/0w9w;

    move-result-object v6

    invoke-static/range {p4 .. p4}, LX/0wDa;->LIZJ(LX/0wDh;)LX/0wA2;

    move-result-object v7

    invoke-static/range {p6 .. p6}, LX/0wDa;->LJ(LX/0wDi;)LX/0wA3;

    move-result-object v8

    new-instance v9, LX/0PDh;

    invoke-direct {v9}, LX/0PDh;-><init>()V

    if-eqz p3, :cond_0

    invoke-static/range {p3 .. p3}, LX/0MyV;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)LX/0Mxp;

    move-result-object v10

    :goto_1
    move-object/from16 v11, p10

    move-object/from16 v1, p9

    move-object v3, p2

    invoke-static/range {v1 .. v12}, LX/0w9p;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0w9y;LX/0wA4;LX/0w9w;LX/0wA2;LX/0wA3;Lkotlin/jvm/functions/Function0;LX/0Mxo;Ljava/lang/String;LX/0Eoa;)LX/0w9q;

    move-result-object v0

    iget-object v0, v0, LX/0w9q;->LIZ:LX/0w9s;

    invoke-static {v0}, LX/0wDa;->LIZIZ(LX/0w9s;)LX/0wDg;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    sget-object v5, LX/0wA4;->ROUNDED_CORNER:LX/0wA4;

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
