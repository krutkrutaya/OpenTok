.class public final Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0Loo;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/055q;

.field public final LLJJIJI:LX/055q;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v2, LX/055q;

    const-class v1, LX/0Lo7;

    new-instance v0, LX/08ur;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v1, v4}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;->LL:LX/055q;

    new-instance v2, LX/055q;

    const-class v1, LX/0LoC;

    new-instance v0, LX/08ur;

    invoke-direct {v0, p0, v1, v4}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;->LLJJIJI:LX/055q;

    new-instance v0, LX/0vY3;

    invoke-direct {v0, p0}, LX/0vY3;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ka3(LX/0Loo;Z)LX/0Loo;
    .locals 18

    move-object/from16 v4, p1

    iget-object v2, v4, LX/0Loo;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    iget-boolean v0, v4, LX/0Loo;->LLJJJJJIL:Z

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->textContent:Ljava/lang/String;

    if-nez v13, :cond_0

    const-string v13, ""

    :cond_0
    invoke-static {v2}, LX/0K6W;->LIZIZ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v13, v1, v0}, LX/0K6u;->LIZJ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    iget-object v0, v4, LX/0Loo;->LLJJL:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0Loo;->LLJL:LX/0Lov;

    sget-object v0, LX/0Lov;->NONE:LX/0Lov;

    if-eq v1, v0, :cond_2

    iget-object v0, v4, LX/0Loo;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v4

    :cond_1
    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v17, 0x1bff

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move v10, v8

    move v11, v8

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    move/from16 v16, v8

    invoke-static/range {v4 .. v17}, LX/0Loo;->LIZ(LX/0Loo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0HoK;LX/0HqY;ZLjava/lang/String;ZZLcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Ljava/util/List;LX/0Lov;ZI)LX/0Loo;

    move-result-object v0

    return-object v0

    :cond_2
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    if-eqz p2, :cond_4

    sget-object v0, LX/0Ubm;->LIZ:LX/0Ubm;

    invoke-virtual {v0, v3, v2}, LX/0Ubm;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v16, 0x1

    sget-object v1, LX/0Ubm;->LIZ:LX/0Ubm;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0Ubm;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    const/4 v5, 0x0

    const/4 v8, 0x0

    sget-object v15, LX/0Lov;->SMALL:LX/0Lov;

    const/16 v17, 0x1ff

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move v10, v8

    move v11, v8

    move-object v12, v5

    invoke-static/range {v4 .. v17}, LX/0Loo;->LIZ(LX/0Loo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0HoK;LX/0HqY;ZLjava/lang/String;ZZLcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Ljava/util/List;LX/0Lov;ZI)LX/0Loo;

    move-result-object v0

    return-object v0

    :cond_4
    const/16 v16, 0x0

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, v4, LX/0Loo;->LLJL:LX/0Lov;

    sget-object v15, LX/0Lov;->NONE:LX/0Lov;

    if-ne v0, v15, :cond_7

    iget-object v0, v4, LX/0Loo;->LLJJL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    return-object v4

    :cond_7
    const/4 v5, 0x0

    const/4 v8, 0x0

    const-string v13, ""

    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v17, 0x1ff

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move v10, v8

    move v11, v8

    move-object v12, v5

    move/from16 v16, v8

    invoke-static/range {v4 .. v17}, LX/0Loo;->LIZ(LX/0Loo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0HoK;LX/0HqY;ZLjava/lang/String;ZZLcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Ljava/util/List;LX/0Lov;ZI)LX/0Loo;

    move-result-object v0

    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 31

    new-instance v4, LX/0Loo;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, LX/0Loo;-><init>(I)V

    invoke-static {}, LX/0FjU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KAD;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0KAD;->getFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v11, 0x1

    :goto_0
    const/4 v5, 0x0

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x1

    const/16 v17, 0x1f7f

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move v10, v8

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v16, v8

    invoke-static/range {v4 .. v17}, LX/0Loo;->LIZ(LX/0Loo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0HoK;LX/0HqY;ZLjava/lang/String;ZZLcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Ljava/util/List;LX/0Lov;ZI)LX/0Loo;

    move-result-object v4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUserId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v25

    if-eqz v25, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Lo7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getHasThoughtAndWillShowAsExpanded()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_1
    const/16 v30, 0x1eff

    move-object/from16 v17, v4

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move/from16 v21, v8

    move-object/from16 v22, v18

    move/from16 v23, v8

    move/from16 v24, v8

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move/from16 v29, v8

    invoke-static/range {v17 .. v30}, LX/0Loo;->LIZ(LX/0Loo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0HoK;LX/0HqY;ZLjava/lang/String;ZZLcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Ljava/util/List;LX/0Lov;ZI)LX/0Loo;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;->Ka3(LX/0Loo;Z)LX/0Loo;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    goto :goto_0
.end method
