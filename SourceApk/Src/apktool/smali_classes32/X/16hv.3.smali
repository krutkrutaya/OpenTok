.class public final LX/16hv;
.super LX/16hL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/16hL<",
        "LX/16hW;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/0358;

.field public final LLJJIJIIJIL:LX/0358;

.field public final LLJJIJIL:LX/0358;

.field public final LLJJJ:LX/0358;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/16hL;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a46b1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0358;

    iput-object v0, p0, LX/16hv;->LLJJIJI:LX/0358;

    const v0, 0x7f0a46b2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0358;

    iput-object v0, p0, LX/16hv;->LLJJIJIIJIL:LX/0358;

    const v0, 0x7f0a46b3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0358;

    iput-object v0, p0, LX/16hv;->LLJJIJIL:LX/0358;

    const v0, 0x7f0a46b4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0358;

    iput-object v0, p0, LX/16hv;->LLJJJ:LX/0358;

    return-void
.end method

.method public static m6(LX/0358;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0358;->getTitle()LX/030i;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0358;->getTitle()LX/030i;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_2

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_0

    const v0, 0x7f0a37bb

    iput v0, v1, LX/00DJ;->bottomToBottom:I

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0358;->getTitle()LX/030i;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/0358;->getSubtitle()LX/030i;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :goto_1
    invoke-virtual {p0}, LX/0358;->getIcon()LX/0353;

    move-result-object v1

    const-string v0, "tiktok_live_broadcast_demand_5"

    invoke-static {v1, v0, p2}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0358;->getSubtitle()LX/030i;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1
.end method


# virtual methods
.method public final g6(LX/0hnH;)V
    .locals 12

    check-cast p1, LX/16gn;

    invoke-virtual {p0, p1}, LX/16hL;->l6(LX/16gn;)V

    iget-object v3, p1, LX/16gn;->LLJJIJIL:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    if-eqz v3, :cond_a

    iget-object v5, v3, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->exclusiveContent:Lwebcast/api/sub/ExclusiveContent;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v5, :cond_15

    iget-boolean v0, v5, Lwebcast/api/sub/ExclusiveContent;->shouldShowCreatorChatRoom:Z

    if-ne v0, v4, :cond_15

    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x8

    if-eqz v0, :cond_14

    if-eqz v5, :cond_13

    iget-wide v5, v5, Lwebcast/api/sub/ExclusiveContent;->creatorChatRoomNum:J

    :goto_1
    iget-object v0, p0, LX/16hv;->LLJJIJI:LX/0358;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->LLLF(LX/0358;I)V

    :cond_0
    iget-object v8, p0, LX/16hv;->LLJJIJI:LX/0358;

    const v0, 0x7f112ab7

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    long-to-int v10, v5

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v2

    const v0, 0x7f100111

    invoke-virtual {v11, v0, v10, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p1, LX/16gn;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;->EZ()Z

    move-result v0

    if-ne v0, v4, :cond_12

    const-string v0, "ttlive_sub_privilege_detail_creator_chat_room_dark.png"

    :goto_2
    invoke-static {v8, v7, v0, v5}, LX/16hv;->m6(LX/0358;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_3
    iget-object v0, v3, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->exclusiveContent:Lwebcast/api/sub/ExclusiveContent;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, Lwebcast/api/sub/ExclusiveContent;->shouldShowSubOnlyLiveChat:Z

    if-ne v0, v4, :cond_11

    const/4 v0, 0x1

    :goto_4
    const-string v7, ""

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/16hv;->LLJJIJIIJIL:LX/0358;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->LLLF(LX/0358;I)V

    :cond_2
    iget-object v8, p0, LX/16hv;->LLJJIJIIJIL:LX/0358;

    const v0, 0x7f1169bc

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p1, LX/16gn;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;->EZ()Z

    move-result v0

    if-ne v0, v4, :cond_f

    const-string v5, "ttlive_sub_privilege_detail_sub_only_chat2_dark.png"

    :goto_5
    iget-object v0, v3, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->exclusiveContent:Lwebcast/api/sub/ExclusiveContent;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/api/sub/ExclusiveContent;->subOnlyChatDescContent:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v7

    :cond_4
    invoke-static {v8, v6, v5, v0}, LX/16hv;->m6(LX/0358;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_6
    iget-object v0, v3, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->exclusiveContent:Lwebcast/api/sub/ExclusiveContent;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lwebcast/api/sub/ExclusiveContent;->shouldShowSubOnlyLive:Z

    if-ne v0, v4, :cond_e

    iget-object v0, p0, LX/16hv;->LLJJIJIL:LX/0358;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->LLLF(LX/0358;I)V

    :cond_6
    iget-object v6, p0, LX/16hv;->LLJJIJIL:LX/0358;

    const v0, 0x7f1169fd

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->exclusiveContent:Lwebcast/api/sub/ExclusiveContent;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lwebcast/api/sub/ExclusiveContent;->subOnlyLiveDescContent:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v7, v0

    :cond_7
    iget-object v0, p1, LX/16gn;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;->EZ()Z

    move-result v0

    if-ne v0, v4, :cond_d

    const-string v0, "ttlive_sub_privilege_detail_sub_only_live2_dark.png"

    :goto_7
    invoke-static {v6, v5, v0, v7}, LX/16hv;->m6(LX/0358;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_8
    iget-object v0, v3, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->subNoteInfo:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data$SubNoteInfo;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data$SubNoteInfo;->showNoteDetail:Z

    if-ne v0, v4, :cond_c

    iget-object v0, p0, LX/16hv;->LLJJJ:LX/0358;

    if-eqz v0, :cond_9

    invoke-static {v0, v2}, LX/00fM;->LLLF(LX/0358;I)V

    :cond_9
    iget-object v3, p0, LX/16hv;->LLJJJ:LX/0358;

    const v0, 0x7f1169bf

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f116a0d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/16gn;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;->EZ()Z

    move-result v0

    if-ne v0, v4, :cond_b

    const-string v0, "ttlive_sub_privilege_detail_sub_note2_dark.png"

    :goto_9
    invoke-static {v3, v2, v0, v1}, LX/16hv;->m6(LX/0358;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    const-string v0, "ttlive_sub_privilege_detail_sub_note2.png"

    goto :goto_9

    :cond_c
    iget-object v0, p0, LX/16hv;->LLJJJ:LX/0358;

    if-eqz v0, :cond_a

    invoke-static {v0, v1}, LX/00fM;->LLLF(LX/0358;I)V

    return-void

    :cond_d
    const-string v0, "ttlive_sub_privilege_detail_sub_only_live2.png"

    goto :goto_7

    :cond_e
    iget-object v0, p0, LX/16hv;->LLJJIJIL:LX/0358;

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/00fM;->LLLF(LX/0358;I)V

    goto :goto_8

    :cond_f
    const-string v5, "ttlive_sub_privilege_detail_sub_only_chat2.png"

    goto/16 :goto_5

    :cond_10
    iget-object v0, p0, LX/16hv;->LLJJIJIIJIL:LX/0358;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->LLLF(LX/0358;I)V

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_12
    const-string v0, "ttlive_sub_privilege_detail_creator_chat_room.png"

    goto/16 :goto_2

    :cond_13
    const-wide/16 v5, 0x0

    goto/16 :goto_1

    :cond_14
    iget-object v0, p0, LX/16hv;->LLJJIJI:LX/0358;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLF(LX/0358;I)V

    goto/16 :goto_3

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final j6(LX/16gn;)Ljava/util/Map;
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    iget-object v0, p1, LX/16gn;->LLJJIJIL:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    iget-object v0, v0, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->exclusiveContent:Lwebcast/api/sub/ExclusiveContent;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lwebcast/api/sub/ExclusiveContent;->subOnlyLiveCnt:J

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "sub_only_live_cnt"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v5, v0

    iget-object v0, p1, LX/16gn;->LLJJIJIL:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    iget-object v0, v0, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->exclusiveContent:Lwebcast/api/sub/ExclusiveContent;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lwebcast/api/sub/ExclusiveContent;->subOnlyChatCnt:J

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sub_only_chat_cnt"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
