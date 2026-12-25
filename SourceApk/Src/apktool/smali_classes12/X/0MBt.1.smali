.class public final LX/0MBt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol<",
        "LX/0w8S;",
        "LX/0w8R;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJJJ:LX/0MBu;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LLJJIJI:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*",
            "LX/0w8S;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*",
            "LX/0w8R;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/0M74;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

.field public final LLJJJIL:LX/0157;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const v2, 0x7f010063

    new-instance v3, LX/0LyJ;

    const/4 v1, 0x0

    const v0, 0x7f11472d

    invoke-direct {v3, v0, v1}, LX/0LyJ;-><init>(ILjava/util/List;)V

    new-instance v4, LX/0LyK;

    const-string v0, ""

    invoke-direct {v4, v0}, LX/0LyK;-><init>(Ljava/lang/String;)V

    new-instance v11, LX/0Lx0;

    new-instance v0, LX/0w9C;

    invoke-direct {v0}, LX/0w9C;-><init>()V

    invoke-direct {v11, v0}, LX/0Lx0;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0MBu;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v14, 0x580

    move-object v7, v6

    move v10, v9

    move-object v12, v6

    move v13, v8

    invoke-direct/range {v1 .. v14}, LX/0MBu;-><init>(ILX/0LyH;LX/0LyH;ILjava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZZZLX/0Lx0;LX/0Lx0;ZI)V

    sput-object v1, LX/0MBt;->LLJJJJ:LX/0MBu;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MBt;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unified/UnifiedSimpleShareSendPowerCell;

    iput-object v0, p0, LX/0MBt;->LLJJIJI:Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unified/UnifiedSimpleShareReceivePowerCell;

    iput-object v0, p0, LX/0MBt;->LLJJIJIIJIL:Ljava/lang/Class;

    new-instance v2, LX/0M74;

    const/16 v0, 0xa

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    new-instance v0, LX/1VFD;

    invoke-direct {v0}, LX/1VFD;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0M74;-><init>([ILkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/0MBt;->LLJJIJIL:LX/0M74;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;->UNIFIED_SHARE_SIMPLE:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    iput-object v0, p0, LX/0MBt;->LLJJJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v0

    iput-object v0, p0, LX/0MBt;->LLJJJIL:LX/0157;

    return-void

    nop

    :array_0
    .array-data 4
        0x16
        0x21
        0x13
        0x51
        0x48
        0x709
        0xbb9
        0x1a
        0x40e
        0x40c
    .end array-data
.end method

.method public static LIZIZ(LX/0MBt;Ljava/lang/Number;)LX/0LyL;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    new-instance v3, LX/0LyL;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f100350

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0w9B;

    invoke-direct {v0, v2, p1, p0}, LX/0w9B;-><init>(ILjava/lang/Number;LX/0MBt;)V

    invoke-direct {v3, v1, v0}, LX/0LyL;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method

.method public static LJIIJJI(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;)LX/0MBu;
    .locals 13

    if-nez p1, :cond_0

    sget-object v0, LX/0MBt;->LLJJJJ:LX/0MBu;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/ITemplateIconResourceMapper;->LIZ:LX/0mcL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0mcL;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/service/ITemplateIconResourceMapper;

    if-nez v1, :cond_1

    sget-object v0, LX/0MBt;->LLJJJJ:LX/0MBu;

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/im/service/ITemplateIconResourceMapper;->LIZ(Ljava/lang/String;Z)I

    move-result v2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;->titleBar:Lcom/ss/android/ugc/aweme/im/message/template/card/imagecard/ImageCardTitleBar;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/imagecard/ImageCardTitleBar;->title:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_4

    new-instance v3, LX/0LyK;

    invoke-direct {v3, v1}, LX/0LyK;-><init>(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;->titleBar:Lcom/ss/android/ugc/aweme/im/message/template/card/imagecard/ImageCardTitleBar;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/imagecard/ImageCardTitleBar;->subtitle:Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->text:Ljava/lang/String;

    new-instance v4, LX/0LyK;

    invoke-direct {v4, v0}, LX/0LyK;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/16 v5, 0x8

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;->titleBar:Lcom/ss/android/ugc/aweme/im/message/template/card/imagecard/ImageCardTitleBar;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/imagecard/ImageCardTitleBar;->leftImage:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0Lz2;->LIZIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v7

    :cond_3
    new-instance v11, LX/0Lx0;

    new-instance v0, LX/0w9h;

    invoke-direct {v0, p0, p1}, LX/0w9h;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;)V

    invoke-direct {v11, v0}, LX/0Lx0;-><init>(Ljava/lang/Object;)V

    new-instance v12, LX/0Lx0;

    new-instance v0, LX/0w9g;

    invoke-direct {v0}, LX/0w9g;-><init>()V

    invoke-direct {v12, v0}, LX/0Lx0;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0MBu;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 p1, 0x1c0

    move v9, v8

    move v10, v8

    move p0, v8

    invoke-direct/range {v1 .. v14}, LX/0MBu;-><init>(ILX/0LyH;LX/0LyH;ILjava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZZZLX/0Lx0;LX/0Lx0;ZI)V

    return-object v1

    :cond_4
    new-instance v3, LX/0LyJ;

    const v0, 0x7f113576

    invoke-direct {v3, v0, v7}, LX/0LyJ;-><init>(ILjava/util/List;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIIL(LX/0Ldt;Z)LX/0Ldt;
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0Ldt;->LIZJ:Ljava/util/Map;

    sget-object v0, LX/0Ldb;->LIZ:LX/0Ldb;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Le4;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0Le4;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0Le4;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageReactionsState;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageReactionsState;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageReactionsState;->hasBigSocialAvatar()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Ldt;->LIZJ:Ljava/util/Map;

    sget-object v2, LX/0LdY;->LIZ:LX/0LdY;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Le4;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0Le4;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Le4;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/ForwardOrReply;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/NoButton;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/NoButton;

    invoke-static {p0, v2, v0, v3}, LX/0Ldw;->LIZLLL(LX/0Ldt;LX/0LdY;Ljava/lang/Object;Z)LX/0Ldt;

    move-result-object p0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*",
            "LX/0w8S;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0MBt;->LLJJIJI:Ljava/lang/Class;

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*",
            "LX/0w8R;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0MBt;->LLJJIJIIJIL:Ljava/lang/Class;

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;LX/0Eoa;ILX/0Ldt;)LX/0Ll6;
    .locals 4

    invoke-virtual {p0, p2}, LX/0MBt;->LJIIJ(LX/0Eoa;)LX/0MBu;

    move-result-object v3

    new-instance v2, LX/0w8S;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0M7f;->LIZ(Z)LX/0LoL;

    move-result-object v1

    iget-boolean v0, v3, LX/0MBu;->LJI:Z

    invoke-static {p4, v0}, LX/0MBt;->LJIIL(LX/0Ldt;Z)LX/0Ldt;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, LX/0w8S;-><init>(LX/0MBu;LX/0LoL;LX/0Ldt;)V

    return-object v2
.end method

.method public final LJ()LX/0Kkt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Kkt<",
            "LX/0w8S;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(LX/02zH;)LX/0LeF;
    .locals 1

    new-instance v0, LX/0LeF;

    invoke-direct {v0, p0, p1}, LX/0LeF;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol;LX/02zH;)V

    return-object v0
.end method

.method public final LJI()LX/0Kkt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Kkt<",
            "LX/0w8R;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/util/List;LX/0Eoa;ILX/0Ldt;)LX/0Ll6;
    .locals 5

    invoke-virtual {p0, p2}, LX/0MBt;->LJIIJ(LX/0Eoa;)LX/0MBu;

    move-result-object v4

    new-instance v3, LX/0w8R;

    invoke-virtual {p0, p2}, LX/0MBt;->LJIIJ(LX/0Eoa;)LX/0MBu;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/0M7f;->LIZ(Z)LX/0LoL;

    move-result-object v1

    iget-boolean v0, v4, LX/0MBu;->LJI:Z

    invoke-static {p4, v0}, LX/0MBt;->LJIIL(LX/0Ldt;Z)LX/0Ldt;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0w8R;-><init>(LX/0MBu;LX/0LoL;LX/0Ldt;)V

    return-object v3
.end method

.method public final LJIIJ(LX/0Eoa;)LX/0MBu;
    .locals 26

    move-object/from16 v2, p1

    invoke-virtual {v2}, LX/0Eoa;->getMsgType()I

    move-result v4

    const/16 v1, 0x16

    const-string v0, ""

    const/4 v11, 0x0

    move-object/from16 v3, p0

    if-ne v4, v1, :cond_3

    const-class v1, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;

    const v6, 0x7f01006a

    new-instance v7, LX/0LyK;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;->getMusicName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v0, v1

    :cond_0
    invoke-direct {v7, v0}, LX/0LyK;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;->getUserCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, LX/0MBt;->LIZIZ(LX/0MBt;Ljava/lang/Number;)LX/0LyL;

    move-result-object v8

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;->getCoverThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v11

    :cond_1
    new-instance v15, LX/0Lx0;

    new-instance v0, LX/0vVq;

    invoke-direct {v0, v2}, LX/0vVq;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;)V

    invoke-direct {v15, v0}, LX/0Lx0;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/0MBu;

    const/4 v9, 0x0

    const v0, 0x7f114481

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x5c0

    move v12, v9

    move v13, v9

    move v14, v9

    invoke-direct/range {v5 .. v18}, LX/0MBu;-><init>(ILX/0LyH;LX/0LyH;ILjava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZZZLX/0Lx0;LX/0Lx0;ZI)V

    return-object v5

    :cond_2
    move-object v0, v11

    goto :goto_0

    :cond_3
    const/16 v1, 0x21

    if-ne v4, v1, :cond_6

    const-class v1, Lcom/ss/android/ugc/aweme/im/message/content/ShareQnAContent;

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/content/ShareQnAContent;

    const v6, 0x7f01007d

    new-instance v7, LX/0LyK;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareQnAContent;->getQuestionName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v0, v1

    :cond_4
    invoke-direct {v7, v0}, LX/0LyK;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareQnAContent;->getUserCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_5
    invoke-static {v3, v11}, LX/0MBt;->LIZIZ(LX/0MBt;Ljava/lang/Number;)LX/0LyL;

    move-result-object v8

    new-instance v15, LX/0Lx0;

    new-instance v0, LX/1VGG;

    invoke-direct {v0, v2}, LX/1VGG;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/ShareQnAContent;)V

    invoke-direct {v15, v0}, LX/0Lx0;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/0MBu;

    const/4 v9, 0x0

    const v0, 0x7f114440

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x5c0

    move v12, v9

    move v13, v9

    move v14, v9

    move-object/from16 v16, v11

    invoke-direct/range {v5 .. v18}, LX/0MBu;-><init>(ILX/0LyH;LX/0LyH;ILjava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZZZLX/0Lx0;LX/0Lx0;ZI)V

    return-object v5

    :cond_6
    const/16 v1, 0x13

    const/4 v9, 0x0

    if-ne v4, v1, :cond_a

    const-class v1, Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;

    const v6, 0x7f01006e

    new-instance v7, LX/0LyK;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object v0, v1

    :cond_7
    invoke-direct {v7, v0}, LX/0LyK;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;->getUserCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_8
    invoke-static {v3, v11}, LX/0MBt;->LIZIZ(LX/0MBt;Ljava/lang/Number;)LX/0LyL;

    move-result-object v8

    const-wide/16 v3, 0x0

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;->getUserCount()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_9

    :goto_1
    new-instance v1, LX/0Lx0;

    new-instance v0, LX/0vDE;

    invoke-direct {v0, v5}, LX/0vDE;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;)V

    invoke-direct {v1, v0}, LX/0Lx0;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/0MBu;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x5c0

    move-object v5, v5

    move-object v11, v10

    move v13, v12

    move v14, v12

    move-object v15, v1

    move-object/from16 v16, v10

    invoke-direct/range {v5 .. v18}, LX/0MBu;-><init>(ILX/0LyH;LX/0LyH;ILjava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZZZLX/0Lx0;LX/0Lx0;ZI)V

    return-object v5

    :cond_9
    const/4 v9, 0x4

    goto :goto_1

    :cond_a
    const/16 v1, 0x51

    if-ne v4, v1, :cond_e

    const-class v1, Lcom/ss/android/ugc/aweme/im/message/content/ShareCompilationContent;

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/message/content/ShareCompilationContent;

    const v6, 0x7f01007a

    new-instance v7, LX/0YIN;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/message/content/ShareCompilationContent;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    move-object v2, v0

    :cond_c
    new-instance v1, LX/1MNn;

    invoke-direct {v1, v3}, LX/1MNn;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/ShareCompilationContent;)V

    invoke-direct {v7, v2, v1}, LX/0YIN;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v8, LX/0LyJ;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/message/content/ShareCompilationContent;->getAuthorName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    move-object v0, v1

    :cond_d
    const v1, 0x7f115a98

    invoke-direct {v8, v1, v0}, LX/0LyJ;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/0Lx0;

    new-instance v0, LX/1VGD;

    invoke-direct {v0, v3}, LX/1VGD;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/ShareCompilationContent;)V

    invoke-direct {v1, v0}, LX/0Lx0;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/0MBu;

    const/4 v9, 0x0

    const v0, 0x7f112699

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v18, 0x5c0

    move-object v5, v5

    move v12, v9

    move v13, v9

    move v14, v9

    move-object v15, v1

    move-object/from16 v16, v11

    move/from16 v17, v9

    invoke-direct/range {v5 .. v18}, LX/0MBu;-><init>(ILX/0LyH;LX/0LyH;ILjava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZZZLX/0Lx0;LX/0Lx0;ZI)V

    return-object v5

    :cond_e
    const/16 v1, 0x48

    if-ne v4, v1, :cond_12

    const-class v1, Lcom/ss/android/ugc/aweme/im/message/content/ShareEffectContent;

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/content/ShareEffectContent;

    const v6, 0x7f010040

    new-instance v7, LX/0LyK;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareEffectContent;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    move-object v0, v1

    :cond_f
    invoke-direct {v7, v0}, LX/0LyK;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareEffectContent;->getUserCount()Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v3, v0}, LX/0MBt;->LIZIZ(LX/0MBt;Ljava/lang/Number;)LX/0LyL;

    move-result-object v8

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareEffectContent;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v11

    :cond_10
    new-instance v15, LX/0Lx0;

    new-instance v0, LX/0vCX;

    invoke-direct {v0, v2}, LX/0vCX;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/ShareEffectContent;)V

    invoke-direct {v15, v0}, LX/0Lx0;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/0MBu;

    const/4 v9, 0x0

    const v0, 0x7f117eb7    # 1.93396E38f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x5c0

    move v12, v9

    move v13, v9

    move v14, v9

    invoke-direct/range {v5 .. v18}, LX/0MBu;-><init>(ILX/0LyH;LX/0LyH;ILjava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZZZLX/0Lx0;LX/0Lx0;ZI)V

    return-object v5

    :cond_11
    move-object v0, v11

    goto :goto_2

    :cond_12
    const/16 v1, 0x1a

    const v6, 0x7f1144dc

    if-ne v4, v1, :cond_1a

    const-class v1, Lcom/ss/android/ugc/aweme/im/message/content/ShareWebContent;

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/message/content/ShareWebContent;

    if-eqz v5, :cond_19

    sget-object v1, LX/0qIS;->LIZ:[Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareWebContent;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0qIS;->LIZIZ()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0qIS;->LIZJ(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareWebContent;->getImage()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0qIS;->LIZIZ()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0qIS;->LIZJ(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, v3, LX/0MBt;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isHighRiskConversation()Z

    move-result v19

    if-eqz v19, :cond_18

    const v12, 0x7f01090b

    :goto_3
    new-instance v3, LX/0LyK;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareWebContent;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    move-object v1, v0

    :cond_13
    invoke-direct {v3, v1}, LX/0LyK;-><init>(Ljava/lang/String;)V

    if-eqz v19, :cond_15

    new-instance v1, LX/0LyJ;

    const v0, 0x7f1134d9

    invoke-direct {v1, v0, v11}, LX/0LyJ;-><init>(ILjava/util/List;)V

    :cond_14
    const/4 v15, 0x0

    :goto_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareWebContent;->getImage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Lz2;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v17

    new-instance v4, LX/0Lx0;

    new-instance v0, LX/0o4s;

    invoke-direct {v0, v2, v5}, LX/0o4s;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/ShareWebContent;)V

    invoke-direct {v4, v0}, LX/0Lx0;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/0MBu;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x440

    move-object v11, v5

    move-object v13, v3

    move-object v14, v1

    move/from16 v18, v9

    move/from16 v20, v19

    move-object/from16 v21, v4

    invoke-direct/range {v11 .. v24}, LX/0MBu;-><init>(ILX/0LyH;LX/0LyH;ILjava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZZZLX/0Lx0;LX/0Lx0;ZI)V

    return-object v5

    :cond_15
    new-instance v1, LX/0LyK;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareWebContent;->getDesc()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_16

    move-object v0, v4

    :cond_16
    invoke-direct {v1, v0}, LX/0LyK;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/ShareWebContent;->getDesc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_17
    const/16 v15, 0x8

    goto :goto_4

    :cond_18
    const v12, 0x7f010063

    goto :goto_3

    :cond_19
    sget-object v5, LX/0MBt;->LLJJJJ:LX/0MBu;

    return-object v5

    :cond_1a
    const/16 v1, 0x40e

    if-ne v4, v1, :cond_20

    const-class v1, Lcom/ss/android/ugc/aweme/im/message/content/ShareSubscribeInviteContent;

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/message/content/ShareSubscribeInviteContent;

    new-instance v3, LX/0LyK;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/message/content/ShareSubscribeInviteContent;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    :cond_1b
    move-object v1, v0

    :cond_1c
    invoke-direct {v3, v1}, LX/0LyK;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/0LyK;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/message/content/ShareSubscribeInviteContent;->getDesc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    move-object v0, v1

    :cond_1d
    invoke-direct {v2, v0}, LX/0LyK;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/message/content/ShareSubscribeInviteContent;->getDesc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    const/16 v16, 0x0

    :goto_5
    const v13, 0x7f010063

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/message/content/ShareSubscribeInviteContent;->getImage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0Lz2;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v11

    :cond_1e
    new-instance v1, LX/0Lx0;

    new-instance v0, LX/0o4u;

    invoke-direct {v0, v4}, LX/0o4u;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/ShareSubscribeInviteContent;)V

    invoke-direct {v1, v0}, LX/0Lx0;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/0MBu;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x5c0

    move-object v12, v5

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v18, v11

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v22, v1

    invoke-direct/range {v12 .. v25}, LX/0MBu;-><init>(ILX/0LyH;LX/0LyH;ILjava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZZZLX/0Lx0;LX/0Lx0;ZI)V

    return-object v5

    :cond_1f
    const/16 v16, 0x8

    goto :goto_5

    :cond_20
    const/16 v1, 0x40c

    if-ne v4, v1, :cond_26

    const-class v1, Lcom/ss/android/ugc/aweme/im/message/content/ShareSearchContent;

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/message/content/ShareSearchContent;

    if-eqz v4, :cond_25

    sget-object v1, LX/0qIS;->LIZ:[Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/message/content/ShareSearchContent;->getImage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0qIS;->LIZIZ()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0qIS;->LIZJ(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/message/content/ShareSearchContent;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0qIS;->LIZIZ()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0qIS;->LIZJ(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/message/content/ShareSearchContent;->getSchema()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0qgt;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_25

    new-instance v3, LX/0LyK;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/message/content/ShareSearchContent;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_21

    move-object v1, v0

    :cond_21
    invoke-direct {v3, v1}, LX/0LyK;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/0LyK;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/message/content/ShareSearchContent;->getDesc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    move-object v0, v1

    :cond_22
    invoke-direct {v2, v0}, LX/0LyK;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/message/content/ShareSearchContent;->getDesc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    const/16 v16, 0x0

    :goto_6
    const v13, 0x7f010063

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/message/content/ShareSearchContent;->getImage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0Lz2;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v11

    :cond_23
    new-instance v1, LX/0Lx0;

    new-instance v0, LX/0o4t;

    invoke-direct {v0, v4}, LX/0o4t;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/ShareSearchContent;)V

    invoke-direct {v1, v0}, LX/0Lx0;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/0MBu;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x5c0

    move-object v12, v5

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v18, v11

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v22, v1

    invoke-direct/range {v12 .. v25}, LX/0MBu;-><init>(ILX/0LyH;LX/0LyH;ILjava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZZZLX/0Lx0;LX/0Lx0;ZI)V

    return-object v5

    :cond_24
    const/16 v16, 0x8

    goto :goto_6

    :cond_25
    sget-object v5, LX/0MBt;->LLJJJJ:LX/0MBu;

    return-object v5

    :cond_26
    const/16 v0, 0x709

    if-ne v4, v0, :cond_27

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;

    invoke-static {v2, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;

    invoke-static {v2, v0}, LX/0MBt;->LJIIJJI(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;)LX/0MBu;

    move-result-object v5

    return-object v5

    :cond_27
    const/16 v0, 0xbb9

    if-ne v4, v0, :cond_28

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;

    invoke-static {v2, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;

    invoke-static {v2, v0}, LX/0MBt;->LJIIJJI(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;)LX/0MBu;

    move-result-object v5

    return-object v5

    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Missmatch with type specific in msgHandlerCheck"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getInterceptOrdering()Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;
    .locals 1

    iget-object v0, p0, LX/0MBt;->LLJJJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    return-object v0
.end method

.method public final bridge synthetic getMsgHandlerCheck()LX/0M73;
    .locals 1

    iget-object v0, p0, LX/0MBt;->LLJJIJIL:LX/0M74;

    return-object v0
.end method

.method public final intercept(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    return-object p1
.end method

.method public final intercept(Ljava/util/List;LX/0gv7;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0gv7;",
            ")",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    return-object p1
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
