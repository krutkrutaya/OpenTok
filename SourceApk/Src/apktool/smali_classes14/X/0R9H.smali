.class public final LX/0R9H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0R89;


# direct methods
.method public constructor <init>(LX/0R89;)V
    .locals 0

    iput-object p1, p0, LX/0R9H;->LL:LX/0R89;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 33

    invoke-static/range {p1 .. p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0R9H;->LL:LX/0R89;

    iget-object v2, v0, LX/0R89;->LLJZIJLIL:LX/00I3;

    if-eqz v2, :cond_13

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-interface {v2, v1}, LX/0GYy;->LLJJIJIL(I)Ljava/lang/String;

    move-result-object v31

    :goto_0
    iget-object v1, v0, LX/0R89;->LLLF:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    :goto_1
    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v1, 0x0

    :goto_2
    const-string v5, "del_his_native"

    const-string v6, ""

    if-eqz v1, :cond_2

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    iget-object v1, v0, LX/0R89;->LLLF:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v6

    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1}, LX/0GSZ;->LIZIZ(Landroid/view/View;)LX/02LM;

    move-result-object v1

    invoke-static {v4, v2, v7, v1, v5}, LX/0Ez0;->LJ(Landroidx/fragment/app/Fragment;Ljava/util/List;ZLandroid/app/Activity;Ljava/lang/String;)V

    :cond_2
    new-instance v4, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;-><init>()V

    iget-object v2, v0, LX/0R89;->LLLF:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v6

    :cond_4
    iput-object v1, v4, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    iput v7, v4, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->type:I

    if-eqz v2, :cond_10

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    :goto_3
    iput-object v1, v4, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    iget-object v1, v0, LX/0R89;->LLJLLL:LX/0CTb;

    if-nez v1, :cond_5

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1}, LX/0R3L;->LIZIZ(Landroid/view/View;)LX/0CTb;

    move-result-object v1

    :cond_5
    invoke-interface {v1, v4, v5}, LX/0CTb;->LJFF(Lcom/ss/android/ugc/aweme/search/model/SearchHistory;Ljava/lang/String;)V

    new-instance v1, LX/0GYa;

    invoke-direct {v1, v4}, LX/0GYa;-><init>(Lcom/ss/android/ugc/aweme/search/model/SearchHistory;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v7, v0, LX/0R89;->LLJJIJI:Ljava/lang/String;

    iget-object v8, v0, LX/0R89;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v9, "clear"

    iget-object v1, v0, LX/0R89;->LLLF:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v1, :cond_6

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    if-nez v10, :cond_7

    :cond_6
    move-object v10, v6

    :cond_7
    invoke-virtual {v0}, LX/0R89;->j6()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v2, v0, LX/0R89;->LLLF:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2, v1}, LX/0RAa;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchHistory;Landroid/view/View;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, LX/0R89;->LLLF:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v1, :cond_f

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->enterMethod:Ljava/lang/String;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->timestamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_4
    iget-object v4, v0, LX/0R89;->LLLF:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v4, :cond_e

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    if-eqz v1, :cond_e

    const/16 v16, 0x1

    :goto_5
    if-eqz v4, :cond_8

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v6

    if-eqz v4, :cond_d

    :cond_9
    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->isOriginalMusic:Z

    if-ne v2, v3, :cond_d

    const-string v18, "1"

    :goto_6
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZIZ()Z

    move-result v2

    if-nez v2, :cond_c

    const/16 v20, 0x1

    :goto_7
    iget-object v4, v0, LX/0R89;->LLLFFI:Ljava/lang/String;

    iget-object v3, v0, LX/0R89;->LLLF:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v3, :cond_b

    invoke-virtual {v0}, LX/0R89;->h6()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v22

    :goto_8
    const/16 v19, 0x0

    const/4 v12, 0x0

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2}, LX/0Dkl;->LIZIZ(Landroid/view/View;)LX/0Glf;

    move-result-object v29

    invoke-virtual {v0}, LX/0R89;->l6()Ljava/lang/String;

    move-result-object v30

    const v32, 0x7e2420

    move-object/from16 v17, v1

    move-object/from16 v21, v4

    move/from16 v23, v19

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    invoke-static/range {v7 .. v32}, LX/0GYN;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Glf;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_a
    return-void

    :cond_b
    const/16 v22, 0x0

    goto :goto_8

    :cond_c
    const/16 v20, 0x0

    goto :goto_7

    :cond_d
    const-string v18, "0"

    goto :goto_6

    :cond_e
    const/16 v16, 0x0

    goto :goto_5

    :cond_f
    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_4

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_13
    const/16 v31, 0x0

    goto/16 :goto_0
.end method
