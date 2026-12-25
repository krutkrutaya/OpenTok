.class public final LX/0LAT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;)V
    .locals 1

    iput-object p1, p0, LX/0LAT;->LL:Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0LAT;->LL:Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;

    if-eqz v1, :cond_5

    iget-object v2, v0, LX/0LAT;->LL:Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJIJIL:LX/0JZZ;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_5

    invoke-static {}, LX/0Ktz;->LIZ()Z

    move-result v2

    const-string v13, "0"

    const-string v3, ""

    const/4 v14, 0x0

    if-eqz v2, :cond_6

    iget-object v1, v0, LX/0LAT;->LL:Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0LAT;->LL:Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v6

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a879a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0JZZ;

    if-eqz v2, :cond_5

    const-class v7, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    move-object v12, v14

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-interface {v5, v3}, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtInfo()Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v8

    :cond_2
    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LIZ()LX/0Lks;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    const-string v9, "notification_page"

    const-string/jumbo v10, "top_cell_bubble"

    const/4 v11, 0x0

    const-string v12, "none"

    invoke-virtual {v2}, LX/0JZZ;->LJIILIIL()Z

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LIZ()LX/0Lks;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Lks;->LJIJJLI(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v13, v0

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v7 .. v15}, LX/0Lks;->LJIILIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    move-object v3, v2

    :cond_7
    iget-object v2, v0, LX/0LAT;->LL:Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->o6()Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v5

    if-nez v5, :cond_9

    :cond_8
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtInfo()Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v5

    :cond_9
    const-class v15, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/16 v19, 0xe

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LIZ()LX/0Lks;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    const-string v6, "notification_page"

    const-string/jumbo v7, "top_cell_bubble"

    const-string v9, "none"

    iget-object v2, v0, LX/0LAT;->LL:Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;->LLJJIJIL:LX/0JZZ;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/0JZZ;->LJIILIIL()Z

    :cond_a
    const-class v15, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    const/16 v19, 0xe

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LIZ()LX/0Lks;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-static {v2, v3}, LX/0Lks;->LJIJJLI(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_c

    :goto_1
    iget-object v0, v0, LX/0LAT;->LL:Lcom/ss/android/ugc/aweme/social/thought/inbox/ThoughtInboxCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_b
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v12

    move-object v11, v14

    invoke-static/range {v4 .. v12}, LX/0Lks;->LJIILIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    move-object v10, v13

    goto :goto_1
.end method
