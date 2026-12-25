.class public LY/ACListenerS72S0300000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/1SZB;Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchUserCell;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS72S0300000_40_I1;->$t:I

    packed-switch p4, :pswitch_data_0

    move-object v0, p0

    iput-object p3, v0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS72S0300000_40_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS72S0300000_40_I1;->l2:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS72S0300000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS72S0300000_40_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, p0, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    iget-object v4, p0, LY/ACListenerS72S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Vt()LX/0Pqy;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Ma3(Lcom/ss/android/ugc/aweme/model/IDanmakuData;LX/0Pqy;)V

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFFI:LX/0PIh;

    if-eqz v3, :cond_0

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->getData()LX/0T4l;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3ec

    invoke-interface {v3, v0, v2, v1}, LX/0PIh;->LJJIIZ(ILX/0T4j;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v4, v6}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->LIZ(Z)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLFF:LX/0T4n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLILZ:LX/06FY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_2
    return-void

    :catch_0
    :cond_3
    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1126b1

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, p0, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    iget-object v4, p0, LY/ACListenerS72S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v1

    sget-object v0, LX/0Pqy;->IS_NOT_LANDSCAPE:LX/0Pqy;

    invoke-virtual {v1, v4, v0}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Ma3(Lcom/ss/android/ugc/aweme/model/IDanmakuData;LX/0Pqy;)V

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    if-eqz v3, :cond_0

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->getData()LX/0T4l;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3ec

    invoke-interface {v3, v0, v2, v1}, LX/0PIh;->LJJIIZ(ILX/0T4j;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v4, v6}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->LIZ(Z)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJLLIL:LX/0T4n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLFZ:LX/06FY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_2
    return-void

    :catch_0
    :cond_3
    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1126b1

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLIIIIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    const/4 v13, 0x0

    if-eqz v0, :cond_6

    iget-object v12, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v12, :cond_6

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v2, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1THH;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v3

    :goto_0
    iget-object v0, v2, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1THH;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v2, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;

    iget-object v0, v2, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1THH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->nt(LX/1THH;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getOwner()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v16

    :goto_1
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v0

    if-ne v0, v1, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v17

    :goto_2
    iget-object v1, v2, LY/ACListenerS72S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0wJh;

    sget-object v0, LX/0wJh;->ACTION_BTN:LX/0wJh;

    if-ne v1, v0, :cond_2

    const-string p0, "mg_chat_icon"

    :goto_3
    iget-object v0, v2, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->tt()Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    move-result-object v1

    new-instance v5, LX/0wJb;

    iget-object v0, v2, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1THH;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v6

    iget-object v7, v2, LY/ACListenerS72S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/0wJh;

    iget-object v0, v2, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1THH;

    invoke-interface {v0}, LX/1THH;->getRoomInfo()LX/1THC;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/1THC;->LIZ:Ljava/lang/String;

    :goto_4
    iget-object v0, v2, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1THH;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eoa;->getSender()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1THH;

    invoke-interface {v0}, LX/1THH;->getContent()Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    move-result-object v11

    iget-object v2, v2, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLJL:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLIIIL:LX/1THJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1THJ;->getPlayerTag()Ljava/lang/String;

    move-result-object v13

    :cond_0
    move-object/from16 v8, p1

    invoke-direct/range {v5 .. v18}, LX/0wJb;-><init>(LX/0Eoa;LX/0wJh;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->Ua3(LX/0wJe;)V

    return-void

    :cond_1
    move-object v9, v13

    goto :goto_4

    :cond_2
    const-string p0, "mg_chat_cover"

    goto :goto_3

    :cond_3
    move-object/from16 v17, v13

    goto :goto_2

    :cond_4
    move-object/from16 v16, v13

    goto :goto_1

    :cond_5
    move-object v3, v13

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public static final onClick$11(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05hh;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05hh;

    invoke-virtual {v0}, LX/05hh;->LJ()V

    iget-object v1, p0, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/textemplate/video/VideoTextTemplateScene;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SyZ;

    iget-object v0, v0, LX/1SyZ;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$12(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Re4;

    iget-object v1, v0, LX/1Re4;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Rq9;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$13(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Re4;

    iget-object v0, v0, LX/1Re4;->LJ:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Re4;

    iget-object v0, v0, LX/1Re4;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    const/16 v0, 0x6d

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Rq9;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/02LM;

    invoke-static {v0}, LX/0coE;->LIZ(LX/02LM;)V

    return-void

    :cond_1
    const-class v4, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->enableToastCenter()Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v5, 0x1

    :cond_2
    const v2, 0x7f116be3

    if-eqz v5, :cond_3

    new-instance v1, LX/12UJ;

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v1, v3}, LX/12UJ;->LIZ(Z)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    return-void

    :cond_3
    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1, v3}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$14(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RhK;

    iget-object v2, v0, LX/1RhK;->LIZ:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1RhJ;

    invoke-virtual {v0}, LX/1RhJ;->getCancelButtonFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    const-string v0, "story"

    invoke-static {v0}, LX/1RhL;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$15(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RhK;

    iget-object v2, v0, LX/1RhK;->LIZ:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1RhJ;

    invoke-virtual {v0}, LX/1RhJ;->getCancelButtonFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    const-string v0, "post"

    invoke-static {v0}, LX/1RhL;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$16(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1S4t;

    iget-object v1, v0, LX/1S4t;->LJI:LX/0EbJ;

    invoke-static {}, LX/1S5Z;->LIZ()LX/0EbJ;

    move-result-object v0

    if-eq v1, v0, :cond_4

    iget-object v2, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1S4t;

    iget-object v1, v2, LX/1S4t;->LJIIIZ:LX/031L;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setLoading(Z)V

    :cond_0
    iget-object v0, v2, LX/1S4t;->LJIIIZ:LX/031L;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    iget-object v0, v2, LX/1S4t;->LJII:LX/035H;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/035H;->setCellEnabled(Z)V

    :cond_2
    iget-object v0, v2, LX/1S4t;->LJIIIIZZ:LX/035H;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/035H;->setCellEnabled(Z)V

    :cond_3
    iget-object v4, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1S4t;

    iget-object v3, p0, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    iget-object v2, v4, LX/1S4t;->LJI:LX/0EbJ;

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x55

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/1S4t;Landroid/content/Context;I)V

    const-string v0, "click_inbox_mode_switch_popup"

    invoke-static {v2, v0, v1}, LX/0BUf;->LIZ(LX/0EbJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object v1, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1S4t;

    const-string v0, "click_apply"

    invoke-virtual {v1, v0}, LX/1S4t;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/ACListenerS72S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    goto :goto_0
.end method

.method public static final onClick$17(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12YW;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLFFI:Lcom/bytedance/tux/sheet/BaseSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final onClick$18(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SnL;

    invoke-virtual {v0}, LX/1SnL;->LIZLLL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v1

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SnL;

    invoke-virtual {v0}, LX/1SnL;->LIZJ()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SnL;

    invoke-virtual {v0}, LX/1SnL;->LJFF()Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/text/SpannableString;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SnL;

    invoke-virtual {v0}, LX/1SnL;->LJ()Landroid/widget/TextView;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SnL;

    invoke-virtual {v0}, LX/1SnL;->LJFF()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11403c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SnL;

    invoke-virtual {v0}, LX/1SnL;->LIZLLL()Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f0406d2

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SnL;

    invoke-virtual {v0}, LX/1SnL;->LIZJ()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SnL;

    invoke-virtual {v0}, LX/1SnL;->LIZLLL()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SnL;

    iget-object v0, v0, LX/1SnL;->LJFF:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SnL;

    invoke-virtual {v0}, LX/1SnL;->LJFF()Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/text/SpannableString;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SnL;

    invoke-virtual {v0}, LX/1SnL;->LJ()Landroid/widget/TextView;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SnL;

    invoke-virtual {v0}, LX/1SnL;->LJFF()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f113e74

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SnL;

    invoke-virtual {v0}, LX/1SnL;->LIZLLL()Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f0406d3

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, LX/1SnL;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SnL;

    invoke-virtual {v0}, LX/1SnL;->LIZJ()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SnL;

    invoke-virtual {v0}, LX/1SnL;->LIZLLL()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SnL;

    invoke-virtual {v0}, LX/1SnL;->LIZJ()Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, LX/1P7y;

    if-eqz v0, :cond_3

    check-cast v1, LX/1P7y;

    invoke-virtual {v1, v3, v3}, LX/1P7y;->scrollTo(II)V

    goto/16 :goto_0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0xa

    if-ge v2, v0, :cond_0

    goto :goto_1
.end method

.method public static final onClick$19(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lwebcast/api/feed/NoticeItem;

    iget-object v0, v2, Lwebcast/api/feed/NoticeItem;->showUiInfo:Lwebcast/api/feed/NoticeUIInfo;

    if-eqz v0, :cond_0

    iget v1, v0, Lwebcast/api/feed/NoticeUIInfo;->defaultJumpType:I

    :goto_0
    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "live_activity_notification_message_head"

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;->g6()I

    move-result p0

    const/4 p1, 0x0

    invoke-static/range {v1 .. v6}, LX/1OxV;->LIZJ(ILwebcast/api/feed/NoticeItem;Landroid/content/Context;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$2(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lbx7/oe;

    iget-boolean v0, v1, Lbx7/oe;->LLLII:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lbx7/oe;->LLLIIIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Re4;

    iget-object v1, v0, LX/1Re4;->LIZLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Re4;

    iget-object v0, v0, LX/1Re4;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_3

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lbx7/oe;

    iget-object v0, v0, Lbx7/oe;->LLLIIII:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    :cond_3
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$20(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V
    .locals 14

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "InboxSearchUserCell"

    const-string v0, "avatarIv.click"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v12, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v12, LX/1SZB;

    iget-object v2, v12, LX/1SZB;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const-string v4, ""

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchUserCell;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchUserCell;->LLJJJ:Z

    :cond_1
    :goto_0
    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchUserCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchUserCell;->LLJJIJIL:LX/1S68;

    if-eqz v1, :cond_3

    sget-object v5, LX/0fjX;->USER:LX/0fjX;

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SZB;

    iget-object v0, v0, LX/1SZB;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    iget-object v3, v1, LX/1S68;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;

    new-instance v2, Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v5, v4, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;-><init>(LX/0fjX;Ljava/lang/String;J)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->Oa3(Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;)V

    :cond_3
    return-void

    :cond_4
    iget-object v6, p0, LY/ACListenerS72S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchUserCell;

    iget-object v7, p0, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    const/4 v9, 0x1

    iput-boolean v9, v6, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchUserCell;->LLJJJ:Z

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getSecUid()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v4, v2}, LX/1Lif;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "dm_search_page"

    invoke-virtual {v5, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v6}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1SZB;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/1SZB;->LLJJIJIIJIL:LX/1SYx;

    :cond_5
    sget-object v11, LX/1SYx;->RECENT:LX/1SYx;

    const-string v10, "recent"

    const-string v13, "suggested"

    if-ne v2, v11, :cond_c

    move-object v1, v10

    :goto_1
    const-string v0, "inbox_search_position"

    invoke-virtual {v5, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "inbox_search_cell_type"

    const-string v8, "user_cell"

    invoke-virtual {v5, v0, v8, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "click_dm_search_cell"

    invoke-virtual {v5, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    const-string v2, "to_user_id"

    invoke-virtual {v5, v2, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v3, "profile_entrance_id"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1, v3}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_personal_detail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v5

    check-cast v5, LX/1SZB;

    if-eqz v5, :cond_1

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchUserCell;->LLJJIJIL:LX/1S68;

    if-eqz v3, :cond_b

    const/16 v0, 0x9

    new-array v6, v0, [Lkotlin/Pair;

    iget-object v0, v12, LX/1SZB;->LLJJIJIIJIL:LX/1SYx;

    if-eq v0, v11, :cond_6

    move-object v10, v13

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "position"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cell_type"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v9

    iget-object v0, v5, LX/1SZB;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    iget-object v0, v5, LX/1SZB;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "relation_tag"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    iget-object v0, v5, LX/1SZB;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getRecType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    move-object v2, v4

    :cond_8
    new-instance v1, Lkotlin/Pair;

    const-string v0, "rec_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v6, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "chat_type"

    const-string v0, "private"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v6, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "enter_profile"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v6, v0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImUserService()LX/0GN0;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0GN0;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v2, v4

    :cond_9
    new-instance v1, Lkotlin/Pair;

    const-string v0, "conversation_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v6, v0

    iget-object v0, v5, LX/1SZB;->LLJJJIL:Ljava/util/Map;

    const-string v2, "rank_num"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "-1"

    :cond_a
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1S68;->LIZJ(Ljava/util/Map;)V

    :cond_b
    iget-object v0, v5, LX/1SZB;->LLJJIJIIJIL:LX/1SYx;

    invoke-static {v0}, LX/1SZ0;->LJIIIZ(LX/1SYx;)V

    goto/16 :goto_0

    :cond_c
    move-object v1, v13

    goto/16 :goto_1
.end method

.method public static final onClick$21(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V
    .locals 13

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "InboxSearchUserCell"

    const-string v0, "itemView.click"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SZB;

    iget-object v0, v0, LX/1SZB;->LLJJIJIIJIL:LX/1SYx;

    invoke-static {v0}, LX/1SZ0;->LJIIIZ(LX/1SYx;)V

    iget-object v11, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v11, LX/1SZB;

    iget-object v1, v11, LX/1SZB;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const-string v3, ""

    if-eqz v1, :cond_4

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchUserCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchUserCell;->LLJJIJIL:LX/1S68;

    if-eqz v1, :cond_3

    sget-object v5, LX/0fjX;->USER:LX/0fjX;

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SZB;

    iget-object v0, v0, LX/1SZB;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iget-object v4, v1, LX/1S68;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;

    new-instance v2, Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v5, v3, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;-><init>(LX/0fjX;Ljava/lang/String;J)V

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->Oa3(Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;)V

    :cond_3
    return-void

    :cond_4
    iget-object v5, p0, LY/ACListenerS72S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchUserCell;

    iget-object v7, p0, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v12, v11, LX/1SZB;->LLJJIJIIJIL:LX/1SYx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v6

    new-instance v4, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    const/4 v1, 0x0

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_1
    invoke-direct {v4, v0, v7}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    const-string v0, "dm_search_page"

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    const-string v0, "click_dm_search_cell"

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setStickyTop(Z)V

    invoke-virtual {v4, v9}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setUnreadCount(I)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setSearchTargetIndex(Ljava/lang/Long;)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setMatchedKeyword(Ljava/lang/String;)V

    const-string v2, "user_cell"

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setInboxSearchCellType(Ljava/lang/String;)V

    sget-object v10, LX/1SYx;->RECENT:LX/1SYx;

    const-string v8, "recent"

    const-string v1, "suggested"

    if-ne v12, v10, :cond_a

    move-object v0, v8

    :goto_2
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setInboxSearchPosition(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v6, v4, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    invoke-virtual {v5}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v6

    check-cast v6, LX/1SZB;

    if-eqz v6, :cond_1

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchUserCell;->LLJJIJIL:LX/1S68;

    if-eqz v4, :cond_1

    const/16 v0, 0x9

    new-array v5, v0, [Lkotlin/Pair;

    iget-object v0, v11, LX/1SZB;->LLJJIJIIJIL:LX/1SYx;

    if-eq v0, v10, :cond_5

    move-object v8, v1

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "position"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v9

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cell_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    iget-object v0, v6, LX/1SZB;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v2, v3

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "to_user_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    iget-object v0, v6, LX/1SZB;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "relation_tag"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    iget-object v0, v6, LX/1SZB;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getRecType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    move-object v2, v3

    :cond_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "rec_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "chat_type"

    const-string v0, "private"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "enter_chat"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v5, v0

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImUserService()LX/0GN0;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0GN0;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    move-object v2, v3

    :cond_8
    new-instance v1, Lkotlin/Pair;

    const-string v0, "conversation_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v5, v0

    iget-object v0, v6, LX/1SZB;->LLJJJIL:Ljava/util/Map;

    const-string v2, "rank_num"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "-1"

    :cond_9
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1S68;->LIZJ(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_a
    move-object v0, v1

    goto/16 :goto_2

    :cond_b
    move-object v0, v1

    goto/16 :goto_1
.end method

.method public static final onClick$22(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchUserCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v6

    check-cast v6, LX/1SZB;

    const-string v5, ""

    if-eqz v6, :cond_4

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchUserCell;

    iget-object v1, p0, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1SZB;

    iget-object v7, p0, LY/ACListenerS72S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchUserCell;->LLJJIJIL:LX/1S68;

    if-eqz v3, :cond_4

    const/16 v0, 0x9

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v1, v1, LX/1SZB;->LLJJIJIIJIL:LX/1SYx;

    sget-object v0, LX/1SYx;->RECENT:LX/1SYx;

    if-ne v1, v0, :cond_7

    const-string v2, "recent"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "position"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "cell_type"

    const-string v0, "user_cell"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    iget-object v0, v6, LX/1SZB;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v5

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "to_user_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    iget-object v0, v6, LX/1SZB;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "relation_tag"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    iget-object v0, v6, LX/1SZB;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getRecType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v5

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "rec_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "chat_type"

    const-string v0, "private"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "clear_history"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v4, v0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImUserService()LX/0GN0;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0GN0;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v5

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "conversation_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v4, v0

    iget-object v0, v6, LX/1SZB;->LLJJJIL:Ljava/util/Map;

    const-string v2, "rank_num"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "-1"

    :cond_3
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1S68;->LIZJ(Ljava/util/Map;)V

    :cond_4
    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchUserCell;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/InboxSearchUserCell;->LLJJIJIL:LX/1S68;

    if-eqz v4, :cond_6

    new-instance v3, Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;

    sget-object v2, LX/0fjX;->USER:LX/0fjX;

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SZB;

    iget-object v0, v0, LX/1SZB;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v5, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;-><init>(LX/0fjX;Ljava/lang/String;J)V

    invoke-virtual {v4, v3}, LX/1S68;->LIZ(Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;)V

    :cond_6
    return-void

    :cond_7
    const-string v2, "suggested"

    goto/16 :goto_0
.end method

.method public static final onClick$23(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/120Q;

    iget-boolean v0, v0, LX/120Q;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListCell;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListCell;->LLJJIJIIJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    iget-object v2, p0, LY/ACListenerS72S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x206

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListCell;->LL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    iget-object v2, p0, LY/ACListenerS72S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final onClick$3(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RpR;

    iget-object v1, v0, LX/1RpR;->LLJJIJIL:LX/0326;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0326;->setChecked(Z)V

    iget-object v1, p0, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/liveevent/LiveEventModule;

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/liveevent/LiveEventModule;->LIZ:Z

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1RpQ;

    iget-object v0, v0, LX/1STc;->LIZIZ:LX/1Rdp;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1Rdp;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/liveevent/LiveEventModule;)V

    :cond_0
    return-void
.end method

.method public static final onClick$4(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tbj;

    iget-object v2, v0, LX/0tbj;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b28;

    invoke-virtual {v0}, LX/1b28;->getCurrentTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/picker/TuxWheelPickerFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V
    .locals 6

    iget-object v4, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1SHd;

    iget-object v3, p0, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iget-object p1, p0, LY/ACListenerS72S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast p1, LX/1SHb;

    iget-boolean v0, v4, LX/1SHd;->LLJL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/1SHd;->getCurrentFontType()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v4, LX/1SHd;->LLJJJIL:LX/1SHi;

    check-cast v0, LX/1SHx;

    invoke-virtual {v0, v1}, LX/1SHx;->LIZJ(Z)V

    iget-boolean v0, v4, LX/1SHd;->LLJLIL:Z

    iput-boolean v0, v4, LX/1SHd;->LLJLILLLLZIIL:Z

    :cond_0
    invoke-virtual {p1}, LX/1SHb;->getFontData()Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/1SHb;->getFontData()Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    iput-object v0, v4, LX/1SHd;->LLJJJ:Ljava/lang/String;

    :cond_1
    invoke-static {}, LX/1RkB;->LIZ()I

    move-result v1

    const/4 v0, 0x4

    const/4 v5, 0x0

    if-ne v1, v0, :cond_7

    invoke-virtual {p1}, LX/1SHb;->getFontData()Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v4, LX/1SHd;->LLJLIL:Z

    if-eqz v0, :cond_5

    iget-object p0, v4, LX/1SHd;->LLJJJIL:LX/1SHi;

    :goto_0
    iget-object v3, v4, LX/1SHd;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {p1, v2}, LX/1SHb;->setBackground(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    if-nez v0, :cond_4

    if-eqz p0, :cond_2

    new-instance v2, LY/ARunnableS69S0200000_40_I1;

    const/16 v0, 0xd

    invoke-direct {v2, p0, p1, v0}, LY/ARunnableS69S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x32

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, LX/1SHi;->LIZ(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SHb;

    invoke-virtual {v0, v5}, LX/1SHb;->setBackground(I)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, LX/1SHb;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, LX/1SHb;->getFontData()Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v1

    iget-object v0, v4, LX/1SHd;->LLJJIJI:LX/1SHf;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/1SHf;->LIZ(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;)V

    :cond_8
    invoke-virtual {v4, v5}, LX/1SHd;->LJIIIIZZ(Z)V

    :cond_9
    return-void
.end method

.method public static final onClick$6(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->tt()Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    move-result-object v1

    new-instance v2, LX/0wJd;

    iget-object v3, p0, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0Eoa;

    sget-object v4, LX/0wJh;->AVATAR:LX/0wJh;

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1THC;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/1THC;->LIZIZ:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    if-eqz v0, :cond_2

    iget-object p0, v0, LX/1THC;->LIZJ:Ljava/lang/String;

    :goto_0
    move-object v5, p1

    invoke-direct/range {v2 .. v7}, LX/0wJd;-><init>(LX/0Eoa;LX/0wJh;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->Ua3(LX/0wJe;)V

    return-void

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final onClick$7(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->tt()Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    move-result-object v1

    new-instance v2, LX/0wJd;

    iget-object v3, p0, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0Eoa;

    sget-object v4, LX/0wJh;->AVATAR:LX/0wJh;

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1THC;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/1THC;->LIZIZ:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    if-eqz v0, :cond_2

    iget-object p0, v0, LX/1THC;->LIZJ:Ljava/lang/String;

    :goto_0
    move-object v5, p1

    invoke-direct/range {v2 .. v7}, LX/0wJd;-><init>(LX/0Eoa;LX/0wJh;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->Ua3(LX/0wJe;)V

    return-void

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final onClick$8(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->tt()Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    move-result-object v1

    new-instance v2, LX/0wJd;

    iget-object v3, p0, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0Eoa;

    sget-object v4, LX/0wJh;->AVATAR:LX/0wJh;

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1THC;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/1THC;->LIZIZ:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    if-eqz v0, :cond_2

    iget-object p0, v0, LX/1THC;->LIZJ:Ljava/lang/String;

    :goto_0
    move-object v5, p1

    invoke-direct/range {v2 .. v7}, LX/0wJd;-><init>(LX/0Eoa;LX/0wJh;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->Ua3(LX/0wJe;)V

    return-void

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final onClick$9(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->tt()Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    move-result-object v1

    new-instance v2, LX/0wJd;

    iget-object v3, p0, LY/ACListenerS72S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0Eoa;

    sget-object v4, LX/0wJh;->MORE_VIDEO_BTN:LX/0wJh;

    iget-object v0, p0, LY/ACListenerS72S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1THC;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/1THC;->LIZIZ:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    if-eqz v0, :cond_2

    iget-object p0, v0, LX/1THC;->LIZJ:Ljava/lang/String;

    :goto_0
    move-object v5, p1

    invoke-direct/range {v2 .. v7}, LX/0wJd;-><init>(LX/0Eoa;LX/0wJh;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->Ua3(LX/0wJe;)V

    return-void

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS72S0300000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS72S0300000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS72S0300000_40_I1;->onClick$0(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS72S0300000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS72S0300000_40_I1;->onClick$1(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS72S0300000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS72S0300000_40_I1;->onClick$2(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS72S0300000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS72S0300000_40_I1;->onClick$3(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS72S0300000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS72S0300000_40_I1;->onClick$4(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS72S0300000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS72S0300000_40_I1;->onClick$5(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS72S0300000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS72S0300000_40_I1;->onClick$6(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS72S0300000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS72S0300000_40_I1;->onClick$7(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS72S0300000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS72S0300000_40_I1;->onClick$8(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS72S0300000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS72S0300000_40_I1;->onClick$9(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS72S0300000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS72S0300000_40_I1;->onClick$10(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS72S0300000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS72S0300000_40_I1;->onClick$11(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS72S0300000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS72S0300000_40_I1;->onClick$12(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS72S0300000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS72S0300000_40_I1;->onClick$13(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS72S0300000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS72S0300000_40_I1;->onClick$14(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS72S0300000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS72S0300000_40_I1;->onClick$15(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS72S0300000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS72S0300000_40_I1;->onClick$16(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS72S0300000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS72S0300000_40_I1;->onClick$17(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS72S0300000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS72S0300000_40_I1;->onClick$18(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS72S0300000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS72S0300000_40_I1;->onClick$19(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS72S0300000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS72S0300000_40_I1;->onClick$20(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS72S0300000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS72S0300000_40_I1;->onClick$21(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS72S0300000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS72S0300000_40_I1;->onClick$22(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS72S0300000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS72S0300000_40_I1;->onClick$23(LY/ACListenerS72S0300000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
