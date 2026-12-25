.class public final LX/0vFm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0vFW;",
        "LX/0vFW;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;


# direct methods
.method public constructor <init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 1

    iput-object p1, p0, LX/0vFm;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    check-cast v2, LX/0vFW;

    sget-object v1, LX/0JIx;->LIZ:LX/0JIx;

    iget-object v0, p0, LX/0vFm;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v1, v0}, LX/0JIx;->LJII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0vFm;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v1, v0}, LX/0JIx;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0vFm;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0GKq;->LJIIIZ(Ljava/lang/String;)Z

    move-result v7

    iget-object v0, p0, LX/0vFm;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v1, v0}, LX/0JIx;->LJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v6

    iget-object v0, p0, LX/0vFm;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberIds()Ljava/util/List;

    move-result-object v10

    iget-object v0, p0, LX/0vFm;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMute()Z

    move-result v8

    const/4 v5, 0x0

    const/16 v14, 0x744

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-static/range {v2 .. v14}, LX/0vFW;->LIZ(LX/0vFW;Ljava/lang/String;Ljava/lang/String;LX/084X;ZZZLjava/util/List;Ljava/util/List;Lcom/bytedance/android/live/liveinteract/multilive/model/GroupChatLiveEntranceResponse$ResponseData;LX/084X;LX/084X;I)LX/0vFW;

    move-result-object v0

    return-object v0
.end method
