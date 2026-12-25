.class public final Ldetailpage/SingleDetailFragment;
.super Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/fragment/ChatDetailFragment;
.source "SourceFile"


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "LCA4KCY/OCQrLGEAISsrJSHELIOSoXLTEtICMVOiQrJCo9PA=="


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/fragment/ChatDetailFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/fragment/ChatDetailFragment;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v1

    new-instance v0, LX/0viZ;

    invoke-direct {v0, p0}, LX/0viZ;-><init>(Ldetailpage/SingleDetailFragment;)V

    invoke-interface {v1, p0, v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJIJIIJIL(Landroidx/lifecycle/LifecycleOwner;LX/0viZ;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    const v0, 0x7f0603a6

    invoke-static {v0}, LX/0Afp;->LJFF(I)I

    move-result v0

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_c

    const-string v0, "key_user"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    :goto_0
    instance-of v0, v7, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_b

    check-cast v7, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    :goto_1
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    const-string v0, "is_stranger"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    :goto_2
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v0, "is_author_supporter"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    :goto_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v0, "key_conversation_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    new-instance v3, Lkotlin/jvm/internal/AwS138S1100000_25_I1;

    const/4 v0, 0x1

    invoke-direct {v3, v7, v4, v0}, Lkotlin/jvm/internal/AwS138S1100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;I)V

    invoke-static {v3}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    if-eqz v7, :cond_2

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/data/IChatDetailApi;->LIZ:LX/0via;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0via;->LIZ()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/data/IChatDetailApi;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/data/IChatDetailApi;->LIZ()LX/039j;

    move-result-object v17

    :goto_5
    invoke-static {v10}, LX/0FuK;->LIZ(Ljava/lang/String;)LX/0I0E;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-virtual {v14}, LX/0I0D;->LJ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v15

    :goto_6
    const/4 v3, 0x1

    if-eqz v15, :cond_4

    invoke-static {v15}, LX/0Hqa;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v12, 0x1

    :goto_7
    invoke-static {v15}, LX/0Hqa;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    const/4 v13, 0x1

    :cond_1
    invoke-virtual {v15}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_8
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZ:LX/0FUW;

    invoke-virtual {v0}, LX/0FUW;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZJ()Z

    move-result v0

    if-ne v0, v3, :cond_3

    const/16 v16, 0x1

    :goto_9
    new-instance v5, LX/0vhD;

    move-object v3, v5

    invoke-direct/range {v5 .. v17}, LX/0vhD;-><init>(Ldetailpage/SingleDetailFragment;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;ZZLjava/lang/String;Ljava/lang/Long;ZZLX/0I0E;Lcom/bytedance/im/core/conversation/core/model/Conversation;ZLX/039i;)V

    const/4 v4, 0x3

    const/4 v0, 0x0

    invoke-static {v6, v0, v1, v3, v4}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    const-string v0, "chat_settings"

    invoke-static {v0, v2, v1}, LX/05hA;->LJ(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const/16 v16, 0x0

    goto :goto_9

    :cond_4
    const/4 v12, 0x0

    if-eqz v15, :cond_5

    goto :goto_7

    :cond_5
    const/4 v13, 0x0

    if-nez v15, :cond_1

    move-object v11, v1

    goto :goto_8

    :cond_6
    move-object v15, v1

    goto :goto_6

    :cond_7
    move-object/from16 v17, v1

    goto :goto_5

    :cond_8
    move-object v4, v1

    goto :goto_4

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_b
    move-object v7, v1

    goto/16 :goto_1

    :cond_c
    move-object v7, v1

    goto/16 :goto_0
.end method
