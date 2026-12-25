.class public final LX/0pFC;
.super LX/1SHF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1SHF<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/19NQ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0pFB;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/0pFB;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/19NQ;",
            ">;",
            "LX/0pFB;",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0pFC;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0pFC;->LLJJIJIIJIL:LX/0pFB;

    invoke-direct {p0, p3}, LX/1SHF;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final LJIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Ljava/lang/String;)V
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pFC;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19NQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/19NQ;->LLILLIZIL(LX/0Oat;)V

    :cond_0
    return-void
.end method

.method public final LJJIL()LX/0Aql;
    .locals 1

    sget-object v0, LX/0Aql;->DM_GROUP_CHAT:LX/0Aql;

    return-object v0
.end method

.method public final LJJIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;I)V
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->getId()I

    move-result v1

    iget-object v0, p0, LX/0pFC;->LLJJIJIIJIL:LX/0pFB;

    invoke-virtual {v0}, LX/0pFB;->LJJJZ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->getId()I

    move-result v0

    if-ne v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq p2, v0, :cond_2

    const/16 v0, 0xa

    if-ne p2, v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/IGroupChatStickerApi;->LIZ:LX/0AsL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AsL;->LIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/IGroupChatStickerApi;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0pFC;->LLJJIJIIJIL:LX/0pFB;

    iget-object v3, v1, LX/0pFB;->LJIILJJIL:Landroid/content/Context;

    const/4 v4, 0x1

    new-instance v5, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x40c

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pFB;I)V

    const-string v6, "edit_group_chat_on_sticker"

    iget-object v0, p0, LX/0pFC;->LLJJIJIIJIL:LX/0pFB;

    invoke-virtual {v0}, LX/0pFB;->LJJJZ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->getEventTracking()Ljava/util/Map;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/IGroupChatStickerApi;->LJ(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const-string v0, "click_sticker_change_group_menu"

    invoke-static {v0, p1}, LX/0vs2;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/1UsJ;->Companion:LX/1Usc;

    iget-object v0, p0, LX/0pFC;->LLJJIJIIJIL:LX/0pFB;

    invoke-virtual {v0}, LX/0pFB;->LJJJZ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->getUiStyle()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Usc;->LIZ(I)LX/1UsJ;

    move-result-object v0

    invoke-static {}, LX/1UsJ;->getEntries()LX/02yk;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x1

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1UsJ;

    iget-object v0, p0, LX/0pFC;->LLJJIJIIJIL:LX/0pFB;

    invoke-virtual {v0}, LX/0pFB;->LJJJZ()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x40a

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/1UsJ;I)V

    invoke-virtual {v2, v1, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    const-string v0, "prop_change_style"

    invoke-static {v0, p1}, LX/0vs2;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;)V

    return-void

    :cond_3
    add-int/lit8 v0, v1, 0x1

    goto :goto_0
.end method
