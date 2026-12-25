.class public final LX/1BYe;
.super Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJJ:LX/1BYf;


# direct methods
.method public constructor <init>(LX/1BYf;)V
    .locals 0

    iput-object p1, p0, LX/1BYe;->LLJJJJ:LX/1BYf;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroid/view/View;)V
    .locals 9

    iget-object v7, p0, LX/1BYe;->LLJJJJ:LX/1BYf;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0R3i;->LIZ(Landroid/view/View;)Z

    move-result v0

    const/4 v6, 0x0

    const-string v5, "interest_point_module"

    const-string v4, ""

    if-nez v0, :cond_5

    iget-object v0, v7, LX/1BYf;->LLJJJ:LX/1Bei;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Bei;->targetQueryWord()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    move-object v8, v4

    :cond_1
    sget-object v0, LX/0P4S;->LIZ:Ljava/util/Map;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v8}, LX/0P4S;->LIZLLL(Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v2, 0x1

    sput-boolean v2, LX/0R88;->LIZLLL:Z

    invoke-virtual {v7}, LX/1BYf;->g6()Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLFF:LX/0FiN;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0FiN;->LJFF(I)V

    :cond_2
    invoke-virtual {v7}, LX/1BYf;->g6()Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLFFI:LX/0FiO;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0FiO;->LIZ(I)V

    :cond_3
    invoke-virtual {v7}, LX/1BYf;->g6()Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLFF:LX/0FiN;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0FiN;->getInnerState()I

    move-result v0

    if-nez v0, :cond_14

    :cond_4
    :goto_0
    invoke-virtual {v7}, LX/1BYf;->g6()Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLFF:LX/0FiN;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0FiN;->LJ()V

    :cond_5
    iget-object v0, p0, LX/1BYe;->LLJJJJ:LX/1BYf;

    iget-object v2, v0, LX/1BYf;->LLJJJIL:LX/1BYk;

    iget-object v1, v0, LX/1BYf;->LLJJJJLIIL:LX/1BYj;

    const-string v0, "click"

    invoke-static {v2, v1, v0}, LX/1BYg;->LIZIZ(LX/1BYk;LX/1BYj;Ljava/lang/String;)V

    iget-object v0, p0, LX/1BYe;->LLJJJJ:LX/1BYf;

    iget-object v7, v0, LX/1BYf;->LLJJJIL:LX/1BYk;

    iget-object v3, v0, LX/1BYf;->LLJJJJLIIL:LX/1BYj;

    new-instance v2, LX/0Ord;

    invoke-direct {v2}, LX/0Ord;-><init>()V

    if-nez v7, :cond_6

    move-object v5, v6

    :cond_6
    const-string v0, "words_source"

    invoke-virtual {v2, v0, v5}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_13

    iget-object v1, v7, LX/1BYk;->LIZ:Ljava/lang/String;

    :goto_1
    const-string v0, "words_content"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_12

    iget-object v1, v7, LX/1BYk;->LIZIZ:Ljava/lang/String;

    :goto_2
    const-string v0, "search_position"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_11

    iget-object v1, v7, LX/1BYk;->LIZJ:Ljava/lang/String;

    :goto_3
    const-string v0, "impr_id"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_10

    iget-object v1, v7, LX/1BYk;->LIZLLL:Ljava/lang/String;

    :goto_4
    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_f

    iget-object v1, v7, LX/1BYk;->LJ:Ljava/lang/String;

    :goto_5
    const-string v0, "last_from_group_id"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_e

    iget-object v1, v7, LX/1BYk;->LJFF:Ljava/lang/String;

    :goto_6
    const-string v0, "last_feed_group_id"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_d

    iget-object v1, v3, LX/1BYj;->LJFF:Ljava/lang/String;

    :goto_7
    const-string v0, "blankpage_id"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_7

    iget-object v0, v7, LX/1BYk;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    const-string v0, "latest_group_id"

    invoke-virtual {v2, v0, v4}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_c

    iget-object v1, v3, LX/1BYj;->LIZ:Ljava/lang/String;

    :goto_8
    const-string v0, "interest_point"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_b

    iget-object v1, v3, LX/1BYj;->LIZIZ:Ljava/lang/String;

    :goto_9
    const-string v0, "interest_point_recommend"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_a

    iget-object v1, v3, LX/1BYj;->LIZJ:Ljava/lang/String;

    :goto_a
    const-string v0, "interest_point_recommend_position"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_9

    iget-object v1, v3, LX/1BYj;->LIZLLL:Ljava/lang/String;

    :goto_b
    const-string v0, "interest_point_words_type"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    iget-object v6, v3, LX/1BYj;->LJ:Ljava/lang/String;

    :cond_8
    const-string v0, "interest_point_words_code"

    invoke-virtual {v2, v0, v6}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_9
    move-object v1, v6

    goto :goto_b

    :cond_a
    move-object v1, v6

    goto :goto_a

    :cond_b
    move-object v1, v6

    goto :goto_9

    :cond_c
    move-object v1, v6

    goto :goto_8

    :cond_d
    move-object v1, v6

    goto :goto_7

    :cond_e
    move-object v1, v6

    goto :goto_6

    :cond_f
    move-object v1, v6

    goto :goto_5

    :cond_10
    move-object v1, v6

    goto :goto_4

    :cond_11
    move-object v1, v6

    goto :goto_3

    :cond_12
    move-object v1, v6

    goto/16 :goto_2

    :cond_13
    move-object v1, v6

    goto/16 :goto_1

    :cond_14
    new-instance v3, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;-><init>()V

    invoke-virtual {v3, v8}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setKeyword(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEnterMethod(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v7}, LX/1BYf;->g6()Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLIILIL:Ljava/lang/String;

    :goto_c
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setBlankPageID(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setShouldRecordInHistory(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-object v0, v7, LX/1BYf;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v7, LX/1BYf;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSugUserId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_15
    iget-object v0, v7, LX/1BYf;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v2, LX/1BFm;

    const-string v1, "intervention_video_ids"

    iget-object v0, v7, LX/1BYf;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1BFm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0GnP;->LIZ(LX/0GmA;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    :cond_16
    invoke-virtual {v7}, LX/1BYf;->g6()Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLF:LX/0FiP;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/0FiP;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    goto/16 :goto_0

    :cond_17
    move-object v0, v6

    goto :goto_c
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method
