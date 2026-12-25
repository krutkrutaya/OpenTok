.class public final LX/1VAV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Qy1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Qy1<",
        "LX/0P1T;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0Qxx;


# direct methods
.method public constructor <init>(LX/0Qxx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VAV;->LIZ:LX/0Qxx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(LX/0P1S;)V
    .locals 0

    return-void
.end method

.method public final wr(Landroid/view/View;LX/0P1S;)V
    .locals 18

    move-object/from16 v1, p2

    check-cast v1, LX/0P1T;

    iget-object v0, v1, LX/0P1T;->LLJJJJJIL:LX/0Qyo;

    iget-boolean v0, v0, LX/0Qyo;->LIZJ:Z

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1VAV;->LIZ:LX/0Qxx;

    iget-object v2, v2, LX/0Qxx;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    const-string v2, "lpp_im_clicked"

    invoke-virtual {v3, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget v3, v1, LX/0P1T;->LLJJJJ:I

    if-eq v3, v5, :cond_1

    const/4 v2, 0x2

    if-eq v3, v2, :cond_4

    iget-object v3, v0, LX/1VAV;->LIZ:LX/0Qxx;

    iget-object v7, v3, LX/0Qxx;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v7, :cond_1

    iget-object v2, v1, LX/0P1T;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iget-object v3, v3, LX/0Qxx;->LJI:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/0P1N;

    iget-object v3, v3, LX/0P1N;->LLJJIJI:Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    :goto_0
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v3, "rank_num"

    invoke-virtual {v4, v3, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v3, v0, LX/1VAV;->LIZ:LX/0Qxx;

    iget-object v4, v3, LX/0Qxx;->LJI:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    new-instance v3, LX/0wev;

    invoke-direct {v3, v5, v2}, LX/0wev;-><init>(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->La3(LX/0wew;)V

    new-instance v10, LX/1VAl;

    invoke-direct {v10, v0, v2}, LX/1VAl;-><init>(LX/1VAV;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v8, ""

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v12, 0x0

    move-object v4, v7

    const/4 v11, 0x1

    const/4 v15, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v17

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    invoke-virtual/range {v6 .. v17}, LX/0KYN;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/util/List;LX/0QxD;ILcom/ss/android/ugc/aweme/im/message/content/BaseContent;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/Integer;Ljava/util/Map;)V

    :goto_1
    const-string v7, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v3, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v11

    const/4 v6, 0x0

    move-object v5, v2

    invoke-static/range {v4 .. v11}, LX/0R2I;->LIZLLL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;ZLjava/lang/String;JLX/09tD;LX/09tJ;)V

    iget-object v4, v1, LX/0P1T;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    sget-object v3, LX/0KAZ;->LONG_PRESS_PANEL:LX/0KAZ;

    new-instance v2, LX/0KAP;

    iget-object v1, v0, LX/1VAV;->LIZ:LX/0Qxx;

    iget-object v1, v1, LX/0Qxx;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-direct {v2, v1}, LX/0KAP;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v2, v3}, LX/0KAP;->LIZIZ(LX/0KAZ;)V

    iget-object v0, v0, LX/1VAV;->LIZ:LX/0Qxx;

    iget-object v0, v0, LX/0Qxx;->LIZLLL:Ljava/lang/String;

    iput-object v0, v2, LX/0KAP;->LIZLLL:Ljava/lang/String;

    const-string v0, "long_press_panel"

    iput-object v0, v2, LX/0KAP;->LJFF:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0N0B;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0KAP;)V

    :cond_1
    return-void

    :cond_2
    move-object v4, v7

    goto :goto_1

    :cond_3
    const/4 v6, -0x1

    goto :goto_0

    :cond_4
    iget-object v7, v1, LX/0P1T;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v1, v7, LX/1VBG;

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/1VAV;->LIZ:LX/0Qxx;

    iget-object v1, v1, LX/0Qxx;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, v0, LX/1VAV;->LIZ:LX/0Qxx;

    iget-object v1, v1, LX/0Qxx;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v1, :cond_5

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_5

    const-string v1, "event_type"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    const-string v3, ""

    :cond_6
    const-class v5, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    if-eqz v2, :cond_7

    sget-object v1, LX/1A0z;->LONG_PRESS:LX/1A0z;

    invoke-interface {v2, v4, v3, v1}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJLI(Landroid/content/Context;Ljava/lang/String;LX/1A0z;)V

    :cond_7
    :goto_2
    iget-object v0, v0, LX/1VAV;->LIZ:LX/0Qxx;

    iget-object v1, v0, LX/0Qxx;->LJII:LX/0QvQ;

    if-eqz v1, :cond_1

    new-instance v0, LX/0R2z;

    invoke-direct {v0}, LX/0R2z;-><init>()V

    invoke-interface {v1, v0}, LX/0QvQ;->R5(LX/0OeZ;)V

    return-void

    :cond_8
    iget-object v1, v0, LX/1VAV;->LIZ:LX/0Qxx;

    iget-object v1, v1, LX/0Qxx;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v1, v0, LX/1VAV;->LIZ:LX/0Qxx;

    iget-object v3, v1, LX/0Qxx;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v3, :cond_a

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_a

    const-string v1, "enter_method"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    sget-object v1, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIJJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    new-instance v3, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    invoke-direct {v3, v6, v7}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    iget-object v1, v0, LX/1VAV;->LIZ:LX/0Qxx;

    iget-object v1, v1, LX/0Qxx;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    const/4 v1, 0x6

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFrom(I)V

    invoke-static {v2}, LX/08H1;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setAuthorId(Ljava/lang/String;)V

    invoke-static {v2}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setGroupId(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChat(Z)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtraMobParams()Ljava/util/Map;

    move-result-object v2

    if-nez v4, :cond_9

    const-string v4, "share_panel"

    :cond_9
    const-string v1, "panel_source"

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v2, v3, v1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    goto :goto_2

    :cond_a
    const/4 v4, 0x0

    goto :goto_3
.end method
