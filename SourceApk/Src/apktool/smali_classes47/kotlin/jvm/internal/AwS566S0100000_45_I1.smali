.class public Lkotlin/jvm/internal/AwS566S0100000_45_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/017U;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS566S0100000_45_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS566S0100000_45_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0M0v;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS566S0100000_45_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS566S0100000_45_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0fJ6;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS566S0100000_45_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS566S0100000_45_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS566S0100000_45_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/017T;

    iget-object v1, p1, LX/017T;->LJ:LX/01tq;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS566S0100000_45_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/017U;

    iget-object v0, v0, LX/017U;->LJ:LX/017X;

    const/4 p0, 0x0

    const/4 v2, 0x6

    invoke-static {v1, v0, p0, v2}, LX/017g;->LIZ(LX/01tq;LX/017X;FI)V

    iget-object v1, p1, LX/017T;->LJI:LX/01tq;

    iget-object v0, p1, LX/017T;->LIZJ:LX/017U;

    iget-object v0, v0, LX/017U;->LJ:LX/017X;

    invoke-static {v1, v0, p0, v2}, LX/017g;->LIZ(LX/01tq;LX/017X;FI)V

    iget-object v1, p1, LX/017T;->LIZLLL:LX/01tv;

    iget-object v0, p1, LX/017T;->LIZJ:LX/017U;

    iget-object v0, v0, LX/017U;->LIZIZ:LX/017Y;

    invoke-static {v1, v0, p0, v2}, LX/017Q;->LIZ(LX/01tv;LX/017Y;FI)V

    iget-object v1, p1, LX/017T;->LJFF:LX/01tv;

    iget-object v0, p1, LX/017T;->LIZJ:LX/017U;

    iget-object v0, v0, LX/017U;->LIZLLL:LX/017Y;

    invoke-static {v1, v0, p0, v2}, LX/017Q;->LIZ(LX/01tv;LX/017Y;FI)V

    sget-object v0, LX/017f;->LIZ:LX/017e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/017e;->LIZ()LX/01tw;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, LX/017T;->LIZIZ:Ljava/util/List;

    new-instance v1, LX/02z7;

    const/16 v0, 0x1b

    invoke-direct {v1, p1, p0, v0}, LX/02z7;-><init>(LX/017T;LX/01tw;I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/017e;->LIZ()LX/01tw;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, LX/017T;->LIZIZ:Ljava/util/List;

    new-instance v1, LX/02z7;

    const/16 v0, 0x1a

    invoke-direct {v1, p1, p0, v0}, LX/02z7;-><init>(LX/017T;LX/01tw;I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS566S0100000_45_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/017T;

    iget-object v1, p1, LX/017T;->LJFF:LX/01tv;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS566S0100000_45_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/017U;

    iget-object v0, v0, LX/017U;->LIZLLL:LX/017Y;

    const/4 v3, 0x0

    const/4 v2, 0x6

    invoke-static {v1, v0, v3, v2}, LX/017Q;->LIZ(LX/01tv;LX/017Y;FI)V

    iget-object v1, p1, LX/017T;->LIZLLL:LX/01tv;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS566S0100000_45_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/017U;

    iget-object v0, v0, LX/017U;->LIZIZ:LX/017Y;

    invoke-static {v1, v0, v3, v2}, LX/017Q;->LIZ(LX/01tv;LX/017Y;FI)V

    iget-object v1, p1, LX/017T;->LJI:LX/01tq;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS566S0100000_45_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/017U;

    iget-object v0, v0, LX/017U;->LJ:LX/017X;

    invoke-static {v1, v0, v3, v2}, LX/017g;->LIZ(LX/01tq;LX/017X;FI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS566S0100000_45_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/017T;

    iget-object v1, p1, LX/017T;->LIZLLL:LX/01tv;

    iget-object v0, p1, LX/017T;->LIZJ:LX/017U;

    iget-object v0, v0, LX/017U;->LIZIZ:LX/017Y;

    const/4 v3, 0x0

    const/4 v2, 0x6

    invoke-static {v1, v0, v3, v2}, LX/017Q;->LIZ(LX/01tv;LX/017Y;FI)V

    iget-object v1, p1, LX/017T;->LJFF:LX/01tv;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS566S0100000_45_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/017U;

    iget-object v0, v0, LX/017U;->LIZIZ:LX/017Y;

    invoke-static {v1, v0, v3, v2}, LX/017Q;->LIZ(LX/01tv;LX/017Y;FI)V

    iget-object v3, p1, LX/017T;->LJI:LX/01tq;

    iget-object v0, p1, LX/017T;->LIZJ:LX/017U;

    iget-object v2, v0, LX/017U;->LJ:LX/017X;

    const/16 v0, 0x22

    int-to-float v1, v0

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, LX/017g;->LIZ(LX/01tq;LX/017X;FI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS566S0100000_45_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p1

    check-cast v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->getGroupInfo()Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object/from16 v0, p0

    iget-object v0, v0, Lkotlin/jvm/internal/AwS566S0100000_45_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fJ6;

    invoke-virtual {v0}, LX/0fJ6;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;->conversationShortId:Ljava/lang/Long;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;->groupName:Ljava/lang/String;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;->accessCriteriaCopy:Ljava/lang/String;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;->groupAvatar:Ljava/lang/String;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;->etGroupType:Ljava/lang/String;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;->groupOwnerAccountType:Ljava/lang/String;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;->groupMemberCount:Ljava/lang/Integer;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;->groupDesc:Ljava/lang/String;

    invoke-virtual/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;->copy(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;

    move-result-object v13

    :goto_0
    iget-object v12, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    iget v14, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->uiStyle:I

    iget-boolean v15, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->useNewToolTip:Z

    iget-boolean v1, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->isAutoAdded:Z

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->eventTracking:Ljava/util/Map;

    move/from16 p0, v1

    move-object/from16 p1, v0

    invoke-virtual/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;IZZLjava/util/Map;)Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS566S0100000_45_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p1

    check-cast v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->getGroupInfo()Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object/from16 v0, p0

    iget-object v0, v0, Lkotlin/jvm/internal/AwS566S0100000_45_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fJ6;

    invoke-virtual {v0}, LX/0fJ6;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;->conversationShortId:Ljava/lang/Long;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;->groupName:Ljava/lang/String;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;->accessCriteriaCopy:Ljava/lang/String;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;->groupAvatar:Ljava/lang/String;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;->etGroupType:Ljava/lang/String;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;->groupOwnerAccountType:Ljava/lang/String;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;->groupMemberCount:Ljava/lang/Integer;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;->groupDesc:Ljava/lang/String;

    invoke-virtual/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;->copy(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;

    move-result-object v13

    :goto_0
    iget-object v12, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    iget v14, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->uiStyle:I

    iget-boolean v15, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->useNewToolTip:Z

    iget-boolean v1, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->isAutoAdded:Z

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->eventTracking:Ljava/util/Map;

    move/from16 p0, v1

    move-object/from16 p1, v0

    invoke-virtual/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;IZZLjava/util/Map;)Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS566S0100000_45_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p1

    check-cast v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->getGroupInfo()Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object/from16 v0, p0

    iget-object v0, v0, Lkotlin/jvm/internal/AwS566S0100000_45_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fJ6;

    invoke-virtual {v0}, LX/0fJ6;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;->conversationShortId:Ljava/lang/Long;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;->groupName:Ljava/lang/String;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;->accessCriteriaCopy:Ljava/lang/String;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;->groupAvatar:Ljava/lang/String;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;->etGroupType:Ljava/lang/String;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;->groupOwnerAccountType:Ljava/lang/String;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;->groupMemberCount:Ljava/lang/Integer;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;->groupDesc:Ljava/lang/String;

    invoke-virtual/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;->copy(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;

    move-result-object v13

    :goto_0
    iget-object v12, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    iget v14, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->uiStyle:I

    iget-boolean v15, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->useNewToolTip:Z

    iget-boolean v1, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->isAutoAdded:Z

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->eventTracking:Ljava/util/Map;

    move/from16 p0, v1

    move-object/from16 p1, v0

    invoke-virtual/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;IZZLjava/util/Map;)Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS566S0100000_45_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v2, p1

    check-cast v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;

    move-object/from16 v0, p0

    iget-object v1, v0, Lkotlin/jvm/internal/AwS566S0100000_45_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0M0v;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->uid:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->suid:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    move-object/from16 v54, v0

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->sourceAweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v53, v0

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->loadAvatar:LX/0Kih;

    move-object/from16 v52, v0

    iget v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->avatarClickCount:I

    move/from16 v51, v0

    iget v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->curTabType:I

    move/from16 v50, v0

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->userVisibleHint:Z

    move/from16 v49, v0

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->needUpdateAvatarUrl:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->livePreviousPage:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->isFromMain:Ljava/lang/Boolean;

    move-object/from16 v46, v0

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->isFirstNodeShow:Z

    move/from16 v45, v0

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->enterFrom:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->isPostGuideShow:Ljava/lang/Boolean;

    move-object/from16 v43, v0

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->isPostAwemeEmpty:Ljava/lang/Boolean;

    move-object/from16 v42, v0

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->isPostAndDraftEmpty:Ljava/lang/Boolean;

    move-object/from16 v16, v0

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->isGuideUserCard:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->isPublishTabEmpty:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->isPostAwemeEmptyWhenPrivateShow:Ljava/lang/Boolean;

    move-object/from16 v19, v0

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->needShowProfileCollectionGuide:Z

    move/from16 v20, v0

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->triggerCopyrightViolationSnackBarEvent:LX/084X;

    move-object/from16 v21, v0

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->isAvatarClicked:Z

    move/from16 v22, v0

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->isBackgroundCoverClicked:Z

    move/from16 v23, v0

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->currentDownloadSetting:Ljava/lang/Integer;

    move-object/from16 v24, v0

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->onHiddenChanged:Z

    move/from16 v25, v0

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->fromSearch:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v15, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->shouldShowViewerEntranceTips:Ljava/lang/Boolean;

    iget-object v14, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->shouldShowViewerDialog:Ljava/lang/Boolean;

    iget-object v13, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->guideCardOnDisplay:Ljava/lang/Boolean;

    iget-object v12, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->isBlankWorkShow:Ljava/lang/Boolean;

    iget-object v11, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->aigcNavMetadata:LX/0Kja;

    iget-object v10, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->targetTab:LX/084X;

    iget-object v9, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->needRefreshAwemeListEvent:LX/084X;

    iget-object v8, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->needRefreshPhotoModeAwemeMuteEvent:LX/084X;

    iget-object v7, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->photoTopicProfileBannerEvent:LX/084X;

    iget-object v6, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->csiBanner:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    iget-boolean v5, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->isBottomBannerCheckComplete:Z

    iget-object v4, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->publishAwemeRefreshed:LX/084X;

    iget-boolean v3, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->isRefreshing:Z

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->isLocating:Z

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move/from16 v20, v20

    move-object/from16 v21, v21

    move/from16 v22, v22

    move/from16 v23, v23

    move-object/from16 v24, v24

    move/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v1

    move/from16 v38, v5

    move-object/from16 v39, v4

    move/from16 v40, v3

    move/from16 v41, v0

    move-object v0, v2

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    move-object/from16 v3, v54

    move-object/from16 v4, v53

    move-object/from16 v5, v52

    move/from16 v6, v51

    move/from16 v7, v50

    move/from16 v8, v49

    move-object/from16 v9, v48

    move-object/from16 v10, v47

    move-object/from16 v11, v46

    move/from16 v12, v45

    move-object/from16 v13, v44

    move-object/from16 v14, v43

    move-object/from16 v15, v42

    invoke-virtual/range {v0 .. v41}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Kih;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLX/084X;ZZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0Kja;LX/084X;LX/084X;LX/084X;LX/084X;Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;LX/0M0v;ZLX/084X;ZZ)Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS566S0100000_45_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS566S0100000_45_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS566S0100000_45_I1;->invoke$0(Lkotlin/jvm/internal/AwS566S0100000_45_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS566S0100000_45_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS566S0100000_45_I1;->invoke$1(Lkotlin/jvm/internal/AwS566S0100000_45_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS566S0100000_45_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS566S0100000_45_I1;->invoke$2(Lkotlin/jvm/internal/AwS566S0100000_45_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS566S0100000_45_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS566S0100000_45_I1;->invoke$3(Lkotlin/jvm/internal/AwS566S0100000_45_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS566S0100000_45_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS566S0100000_45_I1;->invoke$4(Lkotlin/jvm/internal/AwS566S0100000_45_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS566S0100000_45_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS566S0100000_45_I1;->invoke$5(Lkotlin/jvm/internal/AwS566S0100000_45_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS566S0100000_45_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS566S0100000_45_I1;->invoke$6(Lkotlin/jvm/internal/AwS566S0100000_45_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
