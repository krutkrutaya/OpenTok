.class public final LX/1VAY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0QwZ;


# direct methods
.method public constructor <init>(LX/0QwZ;)V
    .locals 1

    iput-object p1, p0, LX/1VAY;->LL:LX/0QwZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$realClick(LX/0QwZ;)V
    .locals 12

    iget-boolean v0, p0, LX/0QwZ;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v3, p0, LX/0QwZ;->LLJZ:Z

    xor-int/lit8 v2, v3, 0x1

    iget-object v7, p0, LX/0QwZ;->LLJLLIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    if-eqz v7, :cond_a

    iget-object v1, p0, LX/0QwZ;->LLJJJJ:LX/0Qxg;

    sget-object v0, LX/0Qxg;->DIRECT_MESSAGE_ENTRANCE:LX/0Qxg;

    if-ne v1, v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v3, p0, LX/0QwZ;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/datamgr/aggre/IAggregateAvatarDataService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/internalshare/impl/datamgr/aggre/IAggregateAvatarDataService;

    if-eqz v1, :cond_1

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/datamgr/aggre/IAggregateAvatarDataService;->LIZIZ(Ljava/util/List;)V

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LLJL:LX/1VBJ;

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, LX/1VBJ;->V8(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    iget-object v0, p0, LX/0QwZ;->LLLIILIL:LX/049E;

    invoke-virtual {v0, v7}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0QwZ;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    invoke-virtual {v0, v7, v2}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIJJLI(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0QwZ;->LLLIILIL:LX/049E;

    invoke-virtual {v0, v7}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    instance-of v0, v7, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MAFIMUser;

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0QwZ;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_f

    const-string v4, "click"

    :goto_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v1

    const-string v0, "horizontal"

    invoke-static {v0, v4, v3, v1}, LX/0MyM;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09tD;)V

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0QwZ;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const-string v6, "tiktok_friends"

    if-eqz v1, :cond_4

    sget-object v0, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v0, v1}, LX/0JIx;->LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;->LIZ:LX/0R0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0R0L;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;

    move-result-object v5

    if-eqz v5, :cond_4

    const v0, 0x7f1171cc

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f117a69

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v11

    invoke-interface/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/09tD;)V

    :cond_4
    iget-object v0, p0, LX/0QwZ;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "incentive_share_action"

    invoke-static {v0, v6, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0QwZ;->LLJLLIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-static {v0}, LX/0PnP;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v1

    const-string v6, ""

    if-nez v1, :cond_6

    move-object v1, v6

    :cond_6
    const-string v0, "to_user_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0QwZ;->LLJLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank_index"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0QwZ;->LLJLLIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_d

    const-string v1, "private"

    :goto_2
    const-string v0, "icon_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0QwZ;->LLJLLIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_c

    invoke-static {v1, v6}, LX/0MyM;->LIZJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "share_relation_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "panel_source"

    const-string v4, "share_panel"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0QwZ;->LLJLLIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_follow_status"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_b

    const-string v1, "1"

    :goto_4
    const-string v0, "is_chosen"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0QwZ;->LLJJJIL:LX/0QxD;

    if-eqz v0, :cond_8

    invoke-interface {v0, v5}, LX/0QxD;->LIZJ(Ljava/util/HashMap;)V

    :cond_8
    sget-object v0, LX/1VFn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0QwZ;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1VFn;->LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    iget-object v0, p0, LX/0QwZ;->LLLFF:LX/0KAP;

    if-eqz v0, :cond_9

    iput-object v4, v0, LX/0KAP;->LJFF:Ljava/lang/String;

    move-object v3, v0

    :cond_9
    invoke-static {v7, v3}, LX/0N0B;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0KAP;)V

    :cond_a
    return-void

    :cond_b
    const-string v1, "0"

    goto :goto_4

    :cond_c
    move-object v1, v6

    goto :goto_3

    :cond_d
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_e

    const-string v1, "group"

    goto :goto_2

    :cond_e
    move-object v1, v6

    goto :goto_2

    :cond_f
    const-string v4, "cancel"

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, LX/0QwZ;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v1, :cond_3

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/0MyM;->LJIILJJIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/09tD;)V

    goto/16 :goto_1
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/view/View;

    iget-object v1, p0, LX/1VAY;->LL:LX/0QwZ;

    iget-object v0, v1, LX/0QwZ;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    iget-object v1, p0, LX/1VAY;->LL:LX/0QwZ;

    const/16 v0, 0x358

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/0QwZ;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, p1, v2}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJII(Landroid/content/Context;LX/0QGn;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v1}, LX/1VAY;->invoke$realClick(LX/0QwZ;)V

    goto :goto_0
.end method
