.class public final LX/0pF6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pEy;


# instance fields
.field public final synthetic LIZ:LX/0pDq;

.field public final synthetic LIZIZ:LX/0pF7;


# direct methods
.method public constructor <init>(LX/0pDq;LX/0pF7;)V
    .locals 0

    iput-object p1, p0, LX/0pF6;->LIZ:LX/0pDq;

    iput-object p2, p0, LX/0pF6;->LIZIZ:LX/0pF7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "LX/0pEx;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0pF6;->LIZ:LX/0pDq;

    invoke-static {v0}, LX/0pDp;->LIZLLL(LX/0pDq;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pEK;

    invoke-interface {v0}, LX/0pEK;->getStickerId()I

    move-result v0

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, LX/0pEK;

    instance-of v0, v1, LX/0pFB;

    if-eqz v0, :cond_7

    check-cast v1, LX/0pFB;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0pFB;->LJJJZ()LX/01dS;

    move-result-object v0

    iget-object v6, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;

    :goto_1
    iget-object v3, p0, LX/0pF6;->LIZIZ:LX/0pF7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, LX/0pDm;->LJ:LX/0pEU;

    iget-object v0, v0, LX/0pEU;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ll9o/t4;

    iget-object v1, v0, Ll9o/t4;->LIZ:LX/0Aql;

    sget-object v0, LX/0Aql;->DM_GROUP_CHAT:LX/0Aql;

    if-ne v1, v0, :cond_1

    :goto_2
    check-cast v5, Ll9o/t4;

    if-eqz v5, :cond_2

    iget-boolean v0, v5, Ll9o/t4;->LJIILJJIL:Z

    if-ne v0, v4, :cond_2

    iget-object v0, v3, LX/0pF7;->LJIIIIZZ:LX/0pET;

    invoke-virtual {v0}, LX/0pET;->LIZIZ()Ll9o/w3;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v7, v7, v7}, Ll9o/w3;->LJJJI(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/0pEx;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/IGroupChatStickerApi;->LIZ:LX/0AsL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AsL;->LIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/IGroupChatStickerApi;

    move-result-object v1

    if-eqz v1, :cond_5

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->getGroupInfo()Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;->getConversationShortId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/IGroupChatStickerApi;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    new-instance v4, LX/0pEx;

    const/16 v5, 0xa

    const v6, 0x7f010a5b

    iget-object v1, v3, LX/0pDm;->LIZ:Landroid/content/Context;

    const v0, 0x7f116e77

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v10, 0x18

    move-object v9, v8

    invoke-direct/range {v4 .. v10}, LX/0pEx;-><init>(IILjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v4, LX/0pEx;

    const/16 v5, 0x9

    const v6, 0x7f0106cd

    iget-object v1, v3, LX/0pDm;->LIZ:Landroid/content/Context;

    const v0, 0x7f116b61

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v10, 0x18

    move-object v9, v8

    invoke-direct/range {v4 .. v10}, LX/0pEx;-><init>(IILjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_6
    move-object v5, v7

    goto :goto_2

    :cond_7
    move-object v6, v7

    goto/16 :goto_1

    :cond_8
    move-object v1, v7

    goto/16 :goto_0
.end method

.method public final LIZIZ(ILX/0Aql;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getStickerType()LX/0Aql;
    .locals 1

    sget-object v0, LX/0Aql;->DM_GROUP_CHAT:LX/0Aql;

    return-object v0
.end method
