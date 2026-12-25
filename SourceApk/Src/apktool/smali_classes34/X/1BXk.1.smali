.class public final LX/1BXk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0PRA;


# direct methods
.method public constructor <init>(LX/0PRA;)V
    .locals 0

    iput-object p1, p0, LX/1BXk;->LL:LX/0PRA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LX/1BXk;->LL:LX/0PRA;

    iget-object v9, v0, LX/0PRA;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v6

    const/4 v10, 0x0

    if-eqz v6, :cond_9

    invoke-virtual {v6}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v4

    :goto_0
    iget-object v2, v0, LX/0PRA;->LLLIIIIL:LX/1BXu;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-interface {v2, v1}, LX/1BXu;->LLLLZLLIL(I)V

    :cond_0
    invoke-static {v6}, LX/0Dkl;->LIZLLL(LX/0Glf;)Z

    move-result v5

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {v1}, LX/0Ez0;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v1

    const-string v3, "del_his_sug"

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    invoke-static {v1}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v6, v3, v1, v2}, LX/0Ez0;->LIZIZ(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;LX/0Glf;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_2
    new-instance v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;-><init>()V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    iget-object v1, v0, LX/0PRA;->LLJJIJI:LX/0GU8;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0GU8;->vQ()I

    move-result v1

    :goto_1
    iput v1, v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->type:I

    iget-object v1, v0, LX/0PRA;->LLL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    :goto_2
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    if-eqz v5, :cond_6

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1}, LX/0R3L;->LIZIZ(Landroid/view/View;)LX/0CTb;

    move-result-object v1

    :goto_3
    invoke-interface {v1, v2, v3}, LX/0CTb;->LJFF(Lcom/ss/android/ugc/aweme/search/model/SearchHistory;Ljava/lang/String;)V

    iget v3, v0, LX/0PRA;->LLLIL:I

    iget-object v4, v0, LX/0PRA;->LL:Ljava/lang/String;

    iget-object v5, v0, LX/0PRA;->LLLFFI:Ljava/lang/String;

    const-string v6, "history"

    iget v1, v0, LX/0PRA;->LLLI:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "clear"

    iget-object v1, v0, LX/0PRA;->LLL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v1, :cond_3

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    :cond_3
    if-eqz v1, :cond_5

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->isOriginalMusic:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_5

    const-string v11, "1"

    :goto_4
    invoke-static/range {v3 .. v11}, LX/0R7r;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0PRA;->LLJJIJI:LX/0GU8;

    if-eqz v0, :cond_4

    invoke-interface {v0, v9}, LX/0GU8;->QN(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)V

    :cond_4
    return-void

    :cond_5
    const-string v11, "0"

    goto :goto_4

    :cond_6
    invoke-static {v4}, LX/0CTd;->LJIJI(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)LX/0CTb;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object v1, v10

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    move-object v4, v10

    goto/16 :goto_0

    :cond_a
    iget-object v1, v0, LX/0PRA;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    if-eqz v1, :cond_4

    iget v3, v0, LX/0PRA;->LLLIL:I

    iget-object v4, v0, LX/0PRA;->LL:Ljava/lang/String;

    iget-object v5, v0, LX/0PRA;->LLLFFI:Ljava/lang/String;

    const-string v6, "sug"

    iget v1, v0, LX/0PRA;->LLLF:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "complete"

    const/4 v10, 0x0

    const-string v11, "0"

    invoke-static/range {v3 .. v11}, LX/0R7r;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0GhC;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    invoke-direct {v2, v1}, LX/0GhC;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget v2, v0, LX/0PRA;->LLLF:I

    iget-object v1, v0, LX/0PRA;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    invoke-static {v1}, LX/1BY3;->LIZLLL(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)Ljava/lang/String;

    iget-object v1, v0, LX/0PRA;->LL:Ljava/lang/String;

    iget v0, v0, LX/0PRA;->LLLIL:I

    invoke-static {v2, v9, v1, v0}, LX/0R7r;->LJFF(ILcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;I)V

    return-void
.end method
