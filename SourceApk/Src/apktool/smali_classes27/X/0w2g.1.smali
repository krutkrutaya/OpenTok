.class public final LX/0w2g;
.super LX/0LTe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0LTe<",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/NoticeReusedSkeletonUIContent;",
        "LX/0w2j;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0v75;LX/0uyz;LX/0vEg;)V
    .locals 3

    new-instance v2, LX/0Le8;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/NoticeReusedSkeletonUIContent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const v0, 0x7f0d1091

    invoke-direct {v2, v1, v0}, LX/0Le8;-><init>(LX/039j;I)V

    invoke-direct {p0, v2}, LX/0LTe;-><init>(LX/0Le7;)V

    iput-object p1, p0, LX/0w2g;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0w2g;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0w2g;->LJFF:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;LX/0Eoa;I)LX/0Le4;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0Eoa;",
            "I)",
            "LX/0Le4<",
            "LX/0w2j;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0w2g;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0w2g;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x6

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    new-instance v4, LX/0w2j;

    invoke-direct {v4, v3, v3, v5}, LX/0w2j;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;LX/0M7c;I)V

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJJIIJ()V

    iget-object v0, v4, LX/0w2j;->LIZ:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0Jbd;->LJIIJJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0w2g;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;->getMsgIdTriggerInlineUnderUGC()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v4, LX/0w2j;->LIZ:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    iget-object v0, v4, LX/0w2j;->LIZIZ:LX/0M7c;

    new-instance v4, LX/0w2j;

    invoke-direct {v4, v1, v0, v3}, LX/0w2j;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;LX/0M7c;Z)V

    :cond_0
    :goto_1
    new-instance v0, LX/0Le4;

    invoke-direct {v0, v4, v2}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v0

    :cond_1
    invoke-static {p2}, LX/0Jbd;->LJIIJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0w2g;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;->getMsgIdTriggerInlineUnderPhoto()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v4, LX/0w2j;->LIZ:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    iget-object v0, v4, LX/0w2j;->LIZIZ:LX/0M7c;

    new-instance v4, LX/0w2j;

    invoke-direct {v4, v1, v0, v3}, LX/0w2j;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;LX/0M7c;Z)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, LX/0Jbd;->LJIIIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0w2g;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;->getMsgIdTriggerInlineUnderLocalVideo()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v4, LX/0w2j;->LIZ:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    iget-object v0, v4, LX/0w2j;->LIZIZ:LX/0M7c;

    new-instance v4, LX/0w2j;

    invoke-direct {v4, v1, v0, v3}, LX/0w2j;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;LX/0M7c;Z)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, LX/0ELQ;->LJII(LX/0Eoa;)Z

    move-result v2

    goto :goto_1

    :cond_4
    invoke-static {p2}, LX/0ELQ;->LJJIIJ(LX/0Eoa;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {p2, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    if-eqz v0, :cond_7

    :try_start_0
    invoke-static {p2, v0}, LX/0HxG;->LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    move-result-object v6

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    invoke-static {p2, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {p2}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0HxG;->LIZ(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage;

    move-result-object v7

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage;->Companion:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage$Companion;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage$Companion;->getContent(Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage;)Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    move-result-object v6

    invoke-virtual {p2}, LX/0Eoa;->getMsgType()I

    move-result v8

    const/4 v0, 0x7

    if-ne v8, v0, :cond_8

    if-eqz v1, :cond_8

    invoke-static {p2}, LX/0ELQ;->LJIIZILJ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0LwX;->LIZ:LX/0LwX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LwX;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0w2q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    sget-object v0, LX/0HfI;->LIZ:LX/0HfI;

    invoke-static {p2, v2}, LX/0HfI;->LIZIZ(LX/0Eoa;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f117555

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f117558

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{{1}}"

    invoke-static {v1, v0, v10, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    new-instance v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/FakeInlineMessageContent;

    const-wide/16 v7, 0x0

    const/16 v9, 0x22

    const-string v12, ""

    invoke-direct/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/FakeInlineMessageContent;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/FakeInlineMessageContent;->toSystemContent()Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    move-result-object v6

    :goto_2
    if-nez v6, :cond_c

    :catch_0
    :cond_7
    :goto_3
    new-instance v4, LX/0w2j;

    invoke-direct {v4, v3, v3, v5}, LX/0w2j;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;LX/0M7c;I)V

    goto/16 :goto_0

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage;->getStatusMsg()Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage$StatusMsg;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage$StatusMsg;->getMsgType()I

    move-result v1

    const/16 v0, 0x3fe

    if-ne v1, v0, :cond_9

    if-eqz v6, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->getExtContent()Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p2}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->getExtContent()Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    move-result-object v6

    goto :goto_2

    :cond_b
    if-eqz v6, :cond_7

    :cond_c
    sget-object v1, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/notice/protocol/ISystemNoticeDisplayProtocol;

    invoke-static {v1, v0, v4}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/notice/protocol/ISystemNoticeDisplayProtocol;

    invoke-interface {v0, p2, v6}, Lcom/ss/android/ugc/aweme/im/messagelist/api/notice/protocol/ISystemNoticeDisplayProtocol;->zw2(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_4
    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/notice/protocol/ISystemNoticeDisplayProtocol;

    if-eqz v1, :cond_e

    invoke-interface {v1, p2, v6}, Lcom/ss/android/ugc/aweme/im/messagelist/api/notice/protocol/ISystemNoticeDisplayProtocol;->Su0(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;)LX/0M7c;

    move-result-object v3

    :cond_e
    new-instance v4, LX/0w2j;

    const/4 v0, 0x4

    invoke-direct {v4, v6, v3, v0}, LX/0w2j;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;LX/0M7c;I)V

    goto/16 :goto_0

    :cond_f
    move-object v1, v3

    goto :goto_4
.end method
