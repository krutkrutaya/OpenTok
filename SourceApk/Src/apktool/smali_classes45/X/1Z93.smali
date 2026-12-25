.class public final LX/1Z93;
.super LX/0LSb;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;

.field public final synthetic LLJJJ:LX/1Z94;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;LX/1Z94;)V
    .locals 2

    iput-object p1, p0, LX/1Z93;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;

    iput-object p2, p0, LX/1Z93;->LLJJJ:LX/1Z94;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v0, v1}, LX/0LSb;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 12

    if-eqz p1, :cond_3

    iget-object v3, p0, LX/1Z93;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;

    iget-object v2, p0, LX/1Z93;->LLJJJ:LX/1Z94;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJJJJIL:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->l6()V

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->LLJJL:LX/1Z94;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Z94;->LL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;->icon:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;->isBusinessEntry()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;->j6(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;Z)V

    :cond_0
    sget-object v1, LX/1Z91;->LIZ:LX/1Z91;

    iget-object v5, v2, LX/1Z94;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v6, v2, LX/1Z94;->LL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    iget v7, v2, LX/1Z94;->LLJJIJIIJIL:I

    iget v8, v2, LX/1Z94;->LLJJIJIL:I

    iget-object v0, v2, LX/1Z94;->LLJJJ:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Z91;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v10

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v11

    const-string v4, "ttsocial_dm_plus_panel_feature_click"

    invoke-static/range {v4 .. v11}, LX/1Z91;->LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;IILjava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;LX/09tD;)V

    iget-object v10, v2, LX/1Z94;->LL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    iget v4, v2, LX/1Z94;->LLJJIJIIJIL:I

    iget-object v8, v2, LX/1Z94;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->Companion:LX/1Z92;

    iget v0, v10, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Z92;->LIZ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    move-result-object v0

    sget-object v1, LX/1Z9B;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v9, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/vibefeed/service/VibeService;->LIZLLL()LX/0Pyf;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0mO0;->MUTUAL_FEED_SCENE_GROUP:LX/0mO0;

    :goto_0
    const-string v0, "shared_feed_plus_panel"

    invoke-interface {v4, v6, v0, v7, v1}, LX/0Pyf;->LJ(Ljava/lang/String;Ljava/lang/String;ILX/0mO0;)V

    :cond_1
    :goto_1
    iget-object v6, v2, LX/1Z94;->LL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;->scpBizExtra:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "greeting_card_name"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_2
    iget-object v4, v2, LX/1Z94;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->Companion:LX/1Z92;

    iget v0, v6, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Z92;->LIZ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->GREETING_CARD:Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    if-ne v1, v0, :cond_4

    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelService;->LIZ:LX/1Z9X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Z9X;->LIZ()Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelService;

    move-result-object v5

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v2, LX/1Z94;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v5, v4, v0, v1, v6}, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelService;->LIZ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;)LX/1Z9e;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Z9e;->LIZIZ()V

    return-void

    :cond_5
    sget-object v1, LX/0mO0;->MUTUAL_FEED_SCENE_PRIVATE:LX/0mO0;

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LIZ:LX/0EMQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EMQ;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;

    move-result-object v1

    const-string v0, "plus_panel"

    invoke-interface {v1, v4, v6, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LJIJI(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
