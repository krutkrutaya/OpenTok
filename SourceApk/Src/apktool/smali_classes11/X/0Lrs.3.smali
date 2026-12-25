.class public final LX/0Lrs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lrr;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LIZJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/IAwemeStatusViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/02zH;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Lq7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedAwemeCardViewModel;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lrs;->LIZ:Landroid/content/Context;

    iput-object p3, p0, LX/0Lrs;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p4, p0, LX/0Lrs;->LIZJ:LX/02zH;

    new-instance v0, LX/1N4J;

    invoke-direct {v0, p0}, LX/1N4J;-><init>(LX/0Lrs;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Lrs;->LIZLLL:LX/02zH;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;->LIZ:LX/0LqR;

    invoke-virtual {v0}, LX/0LqR;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;->isEnabled()Z

    move-result v0

    if-ne v0, v3, :cond_0

    new-instance v0, LX/0wBT;

    invoke-direct {v0, p1, p3, p4}, LX/0wBT;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/0Lsu;

    invoke-direct {v0}, LX/0Lsu;-><init>()V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0wBS;

    invoke-direct {v0}, LX/0wBS;-><init>()V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Lt7;

    invoke-direct {v0}, LX/0Lt7;-><init>()V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Lst;

    invoke-direct {v0}, LX/0Lst;-><init>()V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioUseFriendsIDExpConfig;

    sget-object v1, LX/12fV;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioUseFriendsIDExpConfig;

    const-string v0, "mix_studio_use_friends_id"

    invoke-virtual {v5, v4, v1, v0, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioUseFriendsIDExpConfig;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget v0, v1, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioUseFriendsIDExpConfig;->enabled:I

    if-eqz v0, :cond_2

    new-instance v0, LX/0Ls6;

    invoke-direct {v0}, LX/0Ls6;-><init>()V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, LX/0wBR;

    invoke-direct {v0}, LX/0wBR;-><init>()V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Ls1;

    invoke-direct {v0}, LX/0Ls1;-><init>()V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Lsk;

    invoke-direct {v0}, LX/0Lsk;-><init>()V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0wBQ;

    invoke-direct {v0}, LX/0wBQ;-><init>()V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0LsA;

    invoke-direct {v0}, LX/0LsA;-><init>()V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Ls7;

    invoke-direct {v0}, LX/0Ls7;-><init>()V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0LsH;

    invoke-direct {v0, p4}, LX/0LsH;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0LsK;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isHighRiskConversation()Z

    move-result v0

    invoke-direct {v1, v0, p5}, LX/0LsK;-><init>(ZLcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedAwemeCardViewModel;)V

    invoke-virtual {v2, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Lsj;

    invoke-direct {v0}, LX/0Lsj;-><init>()V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0LwZ;->LIZ:LX/0LwZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LwZ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    new-instance v1, LX/0wBO;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isHighRiskConversation()Z

    move-result v0

    invoke-direct {v1, p1, p4, v0}, LX/0wBO;-><init>(Landroid/content/Context;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;Z)V

    invoke-virtual {v2, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0wBN;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isHighRiskConversation()Z

    move-result v0

    invoke-direct {v1, p1, p4, v0}, LX/0wBN;-><init>(Landroid/content/Context;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;Z)V

    invoke-virtual {v2, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v0, LX/0LsG;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isHighRiskConversation()Z

    invoke-direct {v0, p2}, LX/0LsG;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0LsF;

    invoke-direct {v0, p1, p2}, LX/0LsF;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0LsI;

    invoke-direct {v0, p2}, LX/0LsI;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Ls2;

    invoke-direct {v0}, LX/0Ls2;-><init>()V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Lrz;

    invoke-direct {v0}, LX/0Lrz;-><init>()V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Ls3;

    invoke-direct {v0}, LX/0Ls3;-><init>()V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Lrw;

    invoke-direct {v0, p2, p3}, LX/0Lrw;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0LsB;

    invoke-direct {v0, p2, p3}, LX/0LsB;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Lt8;

    invoke-direct {v0, p2, p3}, LX/0Lt8;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0LsD;

    invoke-direct {v0, p2}, LX/0LsD;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Lt9;

    invoke-direct {v0, p2}, LX/0Lt9;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Lry;

    invoke-direct {v0, p2}, LX/0Lry;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Lsl;

    invoke-direct {v0, p2}, LX/0Lsl;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0wBM;

    invoke-direct {v0, p2}, LX/0wBM;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0wBP;

    invoke-direct {v0}, LX/0wBP;-><init>()V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Lsn;

    invoke-direct {v0}, LX/0Lsn;-><init>()V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Lq8;

    invoke-direct {v0, p2}, LX/0Lq8;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0LsJ;

    invoke-direct {v0, p2}, LX/0LsJ;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Ls0;

    invoke-direct {v0, p2}, LX/0Ls0;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Ls4;

    invoke-direct {v0, p2}, LX/0Ls4;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Lrx;

    invoke-direct {v0, p2}, LX/0Lrx;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Lt6;

    invoke-direct {v0}, LX/0Lt6;-><init>()V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0LsC;

    invoke-direct {v0, p2}, LX/0LsC;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Lss;

    invoke-direct {v0, p2}, LX/0Lss;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Lsp;

    invoke-direct {v0}, LX/0Lsp;-><init>()V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Lsr;

    invoke-direct {v0}, LX/0Lsr;-><init>()V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Lsq;

    invoke-direct {v0}, LX/0Lsq;-><init>()V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Lso;

    invoke-direct {v0, p1}, LX/0Lso;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Lrs;->LJ:Ljava/util/List;

    return-void

    :cond_3
    new-instance v1, LX/0LsE;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isHighRiskConversation()Z

    move-result v0

    invoke-direct {v1, p1, p4, v0}, LX/0LsE;-><init>(Landroid/content/Context;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;Z)V

    invoke-virtual {v2, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Lsi;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isHighRiskConversation()Z

    move-result v0

    invoke-direct {v1, p1, p4, v0}, LX/0Lsi;-><init>(Landroid/content/Context;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;Z)V

    invoke-virtual {v2, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Lq7;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Lrs;->LJ:Ljava/util/List;

    return-object v0
.end method

.method public final LIZIZ(LX/0Eoa;)LX/0LTd;
    .locals 31

    new-instance v3, LX/0Lsm;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Lrs;->LIZ:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/0Lsm;-><init>(Landroid/content/Context;)V

    move-object/from16 v1, p1

    invoke-static {v2, v1}, LX/0LTg;->LIZ(LX/0Lrr;LX/0Eoa;)LX/0LTd;

    move-result-object v6

    new-instance v5, LX/0Lrt;

    invoke-direct {v5, v2}, LX/0Lrt;-><init>(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0LTd;->LLJJIJIL:LX/0LP8;

    sget-object v0, LX/0LTY;->LIZ:LX/0LTY;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_a

    sget-object v0, LX/0LTV;->LIZ:LX/0LTV;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0LTd;->LLJJIJIIJIL:LX/0LyM;

    instance-of v0, v0, LX/0LyO;

    if-eqz v0, :cond_a

    sget-object v9, LX/0LyN;->LIZ:LX/0LyN;

    :goto_0
    invoke-virtual {v1}, LX/0Eoa;->getMsgType()I

    move-result v4

    const/16 v0, 0x28

    if-eq v4, v0, :cond_8

    invoke-virtual {v1}, LX/0Eoa;->getMsgType()I

    move-result v4

    const/16 v0, 0x719

    if-eq v4, v0, :cond_8

    invoke-virtual {v1}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ReferenceInfo;->sender:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_1
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatwrapper/api/IMChatWrapperApi;->LIZ:LX/0Mwx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Mwx;->LIZ()Lcom/ss/android/ugc/aweme/im/chatwrapper/api/IMChatWrapperApi;

    move-result-object v4

    invoke-virtual {v1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v4, v5, v0}, Lcom/ss/android/ugc/aweme/im/chatwrapper/api/IMChatWrapperApi;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/0Mxo;

    move-result-object v7

    :goto_2
    if-nez v9, :cond_1

    iget-object v9, v6, LX/0LTd;->LLJJIJIIJIL:LX/0LyM;

    :cond_1
    invoke-static {v1}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v8

    const/4 v12, 0x0

    const/16 v23, 0x0

    const/16 v15, 0x1f8

    move-object v11, v10

    move-object v13, v10

    move v14, v12

    invoke-static/range {v6 .. v15}, LX/0LTd;->LIZ(LX/0LTd;LX/0Mxo;ZLX/0LyM;LX/0LP8;LX/0wBa;ZLX/0LyH;ZI)LX/0LTd;

    move-result-object v13

    invoke-virtual {v3, v1}, LX/0Lsm;->LIZ(LX/0Eoa;)LX/0LTh;

    move-result-object v3

    instance-of v0, v3, LX/0LTj;

    if-eqz v0, :cond_2

    iget-boolean v0, v13, LX/0LTd;->LLJJJJLIIL:Z

    if-nez v0, :cond_2

    check-cast v3, LX/0LTj;

    iget-object v0, v3, LX/0LTj;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0LTd;

    iget-object v0, v0, LX/0LTd;->LLJJIJIIJIL:LX/0LyM;

    const/16 v22, 0x1fb

    move-object v14, v10

    move v15, v12

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move/from16 v19, v12

    move-object/from16 v20, v10

    move/from16 v21, v12

    invoke-static/range {v13 .. v22}, LX/0LTd;->LIZ(LX/0LTd;LX/0Mxo;ZLX/0LyM;LX/0LP8;LX/0wBa;ZLX/0LyH;ZI)LX/0LTd;

    move-result-object v13

    :cond_2
    iget-object v0, v2, LX/0Lrs;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->inThreadChat()Z

    move-result v7

    iget-object v0, v2, LX/0Lrs;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getThreadContext()LX/0urO;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0Eoa;->getMsgId()J

    move-result-wide v4

    iget-wide v2, v0, LX/0urO;->rootMessageId:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_6

    const/4 v2, 0x1

    :goto_3
    invoke-virtual {v1}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_id:Ljava/lang/Long;

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    :goto_4
    iget-object v4, v13, LX/0LTd;->LLJJJ:LX/0LTZ;

    if-eqz v2, :cond_4

    instance-of v0, v4, LX/0wBI;

    if-eqz v0, :cond_4

    :goto_5
    if-eqz v7, :cond_3

    if-eqz v6, :cond_3

    instance-of v0, v4, LX/0LTa;

    if-eqz v0, :cond_3

    const/16 v22, 0x0

    new-instance v3, LX/0wBa;

    check-cast v4, LX/0wBI;

    iget-wide v1, v4, LX/0wBI;->LIZJ:J

    iget-object v0, v4, LX/0wBI;->LIZLLL:Ljava/lang/Long;

    invoke-direct {v3, v1, v2, v0, v5}, LX/0wBa;-><init>(JLjava/lang/Long;Z)V

    const/16 v30, 0x1ef

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v3

    move/from16 v27, v23

    move-object/from16 v28, v22

    move/from16 v29, v23

    move-object/from16 v21, v13

    invoke-static/range {v21 .. v30}, LX/0LTd;->LIZ(LX/0LTd;LX/0Mxo;ZLX/0LyM;LX/0LP8;LX/0wBa;ZLX/0LyH;ZI)LX/0LTd;

    move-result-object v13

    :cond_3
    return-object v13

    :cond_4
    const/4 v6, 0x0

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, LX/0Eoa;->getSender()J

    move-result-wide v4

    goto/16 :goto_1

    :cond_8
    move-object v7, v10

    goto/16 :goto_2

    :cond_9
    iget-object v0, v6, LX/0LTd;->LLJJIJIIJIL:LX/0LyM;

    instance-of v0, v0, LX/0LyO;

    if-eqz v0, :cond_a

    invoke-virtual {v5, v1}, LX/0Lrt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0LyM;

    goto/16 :goto_0

    :cond_a
    move-object v9, v10

    goto/16 :goto_0
.end method
