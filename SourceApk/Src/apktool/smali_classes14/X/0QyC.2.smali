.class public final LX/0QyC;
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

    iput-object p1, p0, LX/0QyC;->LIZ:LX/0Qxx;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0P1S;)V
    .locals 4

    check-cast p1, LX/0P1T;

    iget-object v3, p1, LX/0P1T;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iget v2, p1, LX/0P1T;->LLJJIJI:I

    iget-object v0, p0, LX/0QyC;->LIZ:LX/0Qxx;

    iget-object v1, v0, LX/0Qxx;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0R2e;

    invoke-direct {v0, v3, v2, p0}, LX/0R2e;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;ILX/0QyC;)V

    invoke-static {v1, v0}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final wr(Landroid/view/View;LX/0P1S;)V
    .locals 17

    move-object/from16 v0, p2

    check-cast v0, LX/0P1T;

    iget-object v2, v0, LX/0P1T;->LLJJJJJIL:LX/0Qyo;

    iget-boolean v1, v2, LX/0Qyo;->LIZJ:Z

    if-eqz v1, :cond_15

    iget v1, v2, LX/0Qyo;->LIZ:I

    const/4 v11, 0x0

    const/4 v8, 0x1

    if-eq v1, v8, :cond_0

    const/4 v2, 0x1

    :goto_0
    move-object/from16 v1, p0

    iget-object v3, v1, LX/0QyC;->LIZ:LX/0Qxx;

    iget-object v4, v3, LX/0Qxx;->LJI:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    iget-object v3, v0, LX/0P1T;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v4, v3, v2}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->Qa3(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Z)LX/1aSw;

    move-result-object v3

    sget-object v4, LX/1aSx;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v5, v4, v3

    const-string v3, ""

    if-eq v5, v8, :cond_1

    const/4 v4, 0x2

    if-eq v5, v4, :cond_c

    const/4 v4, 0x3

    if-eq v5, v4, :cond_d

    const/4 v4, 0x4

    if-eq v5, v4, :cond_d

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v10, v0, LX/0P1T;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iget v5, v0, LX/0P1T;->LLJJIJI:I

    iget-object v4, v1, LX/0QyC;->LIZ:LX/0Qxx;

    iget-object v9, v4, LX/0Qxx;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v9, :cond_8

    if-eqz v2, :cond_b

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v6, "rank_num"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-static {v4}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v4

    invoke-virtual {v4}, LX/05AF;->getLastGroupId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v3

    :cond_2
    const-string v4, "last_group_id"

    invoke-static {v4, v5, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    instance-of v5, v10, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v5, :cond_4

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v4, v10

    check-cast v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "relation_tag"

    invoke-static {v4, v7, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    const-string v12, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sget-object v4, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v15

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v16

    invoke-static/range {v9 .. v16}, LX/0R2I;->LIZLLL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;ZLjava/lang/String;JLX/09tD;LX/09tJ;)V

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v4, v1, LX/0QyC;->LIZ:LX/0Qxx;

    iget-object v6, v4, LX/0Qxx;->LJFF:LX/0QxD;

    if-eqz v6, :cond_5

    const-string v4, "chat_mergeIM"

    invoke-interface {v6, v9, v4}, LX/0QxD;->LJIILIIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)V

    :cond_5
    iget-object v6, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v4, "aigc_avatar"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v10}, LX/0MyM;->LIZLLL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    :cond_6
    iget-object v6, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v4, "aweme"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v4, "aweme_photo"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v4, "story_highlight"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    iget-object v6, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v4, "aid"

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    if-eqz v5, :cond_a

    sget-object v4, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v5

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIJIL(Ljava/lang/String;)Ljava/lang/String;

    :cond_8
    :goto_1
    iget-object v4, v1, LX/0QyC;->LIZ:LX/0Qxx;

    iget-object v5, v4, LX/0Qxx;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v5, :cond_d

    iget-object v6, v0, LX/0P1T;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    sget-object v4, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v4

    invoke-static {v5, v6, v4}, LX/0MyM;->LJIILJJIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/09tD;)V

    sget-object v4, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v4, v5}, LX/0JIx;->LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Z

    move-result v4

    const-string v7, "tiktok_friends"

    if-eqz v4, :cond_9

    if-eqz v2, :cond_9

    sget-object v4, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;->LIZ:LX/0R0L;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0R0L;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v8, v0, LX/0P1T;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    const v4, 0x7f1171cc

    invoke-static {v4}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v9

    const v4, 0x7f117a69

    invoke-static {v4}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    sget-object v4, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v12

    invoke-interface/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/09tD;)V

    :cond_9
    iget-object v5, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v4, "incentive_share_action"

    invoke-static {v4, v7, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_a
    instance-of v4, v10, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v4, :cond_8

    check-cast v10, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    goto :goto_1

    :cond_b
    invoke-static {v9, v10, v11}, LX/0R2I;->LJIIIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Z)V

    goto :goto_1

    :cond_c
    iget-object v4, v1, LX/0QyC;->LIZ:LX/0Qxx;

    iget-object v4, v4, LX/0Qxx;->LJI:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->Pa3()I

    move-result v7

    iget-object v4, v1, LX/0QyC;->LIZ:LX/0Qxx;

    iget-object v4, v4, LX/0Qxx;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-array v5, v8, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v11

    const v4, 0x7f10017d

    invoke-virtual {v6, v4, v7, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/05XK;

    iget-object v4, v1, LX/0QyC;->LIZ:LX/0Qxx;

    iget-object v4, v4, LX/0Qxx;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-direct {v5, v4}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5, v6}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/05XK;->LJIILIIL()V

    :cond_d
    :goto_2
    iget-object v8, v0, LX/0P1T;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iget v7, v0, LX/0P1T;->LLJJIJI:I

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {v8}, LX/0PnP;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    move-object v5, v3

    :cond_e
    const-string v4, "to_user_id"

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "rank_index"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v7, v8, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v7, :cond_13

    const-string v5, "private"

    :goto_3
    const-string v4, "icon_type"

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_12

    invoke-static {v8, v3}, LX/0MyM;->LIZJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    const-string v4, "share_relation_type"

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "panel_source"

    const-string v5, "share_panel"

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_f

    check-cast v8, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_f
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "share_follow_status"

    invoke-virtual {v6, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_11

    const-string v3, "1"

    :goto_5
    const-string v2, "is_chosen"

    invoke-virtual {v6, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0QyC;->LIZ:LX/0Qxx;

    iget-object v2, v2, LX/0Qxx;->LJFF:LX/0QxD;

    if-eqz v2, :cond_10

    invoke-interface {v2, v6}, LX/0QxD;->LIZJ(Ljava/util/HashMap;)V

    :cond_10
    sget-object v2, LX/1VFn;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v1, LX/0QyC;->LIZ:LX/0Qxx;

    iget-object v2, v2, LX/0Qxx;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1VFn;->LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    iget-object v4, v0, LX/0P1T;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    sget-object v3, LX/0KAZ;->SHARE_PANEL:LX/0KAZ;

    new-instance v2, LX/0KAP;

    iget-object v0, v1, LX/0QyC;->LIZ:LX/0Qxx;

    iget-object v0, v0, LX/0Qxx;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-direct {v2, v0}, LX/0KAP;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v2, v3}, LX/0KAP;->LIZIZ(LX/0KAZ;)V

    iget-object v0, v1, LX/0QyC;->LIZ:LX/0Qxx;

    iget-object v0, v0, LX/0Qxx;->LIZLLL:Ljava/lang/String;

    iput-object v0, v2, LX/0KAP;->LIZLLL:Ljava/lang/String;

    iput-object v5, v2, LX/0KAP;->LJFF:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0N0B;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0KAP;)V

    return-void

    :cond_11
    const-string v3, "0"

    goto :goto_5

    :cond_12
    move-object v5, v3

    goto :goto_4

    :cond_13
    instance-of v4, v8, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v4, :cond_14

    const-string v5, "group"

    goto :goto_3

    :cond_14
    move-object v5, v3

    goto :goto_3

    :cond_15
    return-void
.end method
