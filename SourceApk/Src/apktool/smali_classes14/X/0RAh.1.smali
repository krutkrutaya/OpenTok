.class public final LX/0RAh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0R89;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0R89;)V
    .locals 0

    iput-object p1, p0, LX/0RAh;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0RAh;->LLJJIJI:LX/0R89;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0RAh;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v11, v1, LX/0RAh;->LLJJIJI:LX/0R89;

    iget-object v12, v11, LX/0R89;->LLLF:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v12, :cond_2

    iget-object v1, v1, LX/0RAh;->LL:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/HistoryExtraInfo;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/model/HistoryExtraInfo;->word:Ljava/lang/String;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/search/model/HistoryExtraInfo;

    if-eqz v3, :cond_2

    iget-object v0, v11, LX/0R89;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/viewmodel/SearchHistoryIconManagerVM;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/viewmodel/SearchHistoryIconManagerVM;->Ka3(Lcom/ss/android/ugc/aweme/search/model/HistoryExtraInfo;)Lcom/ss/android/ugc/aweme/search/model/RichHisInfo;

    move-result-object v3

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "VM?.data?.observe history = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " getIsWaitForHistoryRespons="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, LX/0R89;->h6()I

    move-result v0

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZIZ:Ljava/util/HashMap;

    const/4 v5, 0x0

    if-nez v4, :cond_4

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " iconType = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/RichHisInfo;->iconType:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v11}, LX/0R89;->h6()I

    move-result v0

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZIZ:Ljava/util/HashMap;

    if-eqz v4, :cond_2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-virtual {v11}, LX/0R89;->h6()I

    move-result v0

    invoke-virtual {v12, v0, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZLLL(IZ)V

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/RichHisInfo;->iconType:Ljava/lang/Integer;

    if-nez v0, :cond_1

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/RichHisInfo;->subTitle:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v11}, LX/0R89;->h6()I

    move-result v0

    invoke-virtual {v12, v3, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LJ(Lcom/ss/android/ugc/aweme/search/model/RichHisInfo;I)V

    iget-object v13, v11, LX/0R89;->LLJJIJI:Ljava/lang/String;

    iget-object v14, v11, LX/0R89;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v15, v11, LX/0R89;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v11, LX/0R89;->LLLFFI:Ljava/lang/String;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v17}, LX/0R89;->g6(Lcom/ss/android/ugc/aweme/search/model/SearchHistory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v11, LX/0R89;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/viewmodel/SearchHistoryIconManagerVM;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/viewmodel/SearchHistoryIconManagerVM;->LLJJJIL:Z

    if-ne v0, v2, :cond_2

    iget-object v0, v11, LX/0R89;->LLJZIJLIL:LX/00I3;

    if-eqz v0, :cond_7

    invoke-interface {v0, v12}, LX/0GYy;->LJJJJL(Lcom/ss/android/ugc/aweme/search/model/SearchHistory;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    return-void

    :cond_3
    move-object v0, v9

    goto :goto_3

    :cond_4
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_5
    move-object v3, v9

    goto/16 :goto_1

    :cond_6
    move-object v3, v9

    goto/16 :goto_0

    :cond_7
    iget-object v3, v12, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v10, v11, LX/0R89;->LLJJIJI:Ljava/lang/String;

    if-nez v10, :cond_8

    const-string v10, ""

    :cond_8
    invoke-static {v12, v1}, LX/0RAa;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchHistory;Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->enterMethod:Ljava/lang/String;

    invoke-virtual {v11}, LX/0R89;->h6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v12, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v11}, LX/0R89;->l6()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v11, LX/0R89;->LLJZIJLIL:LX/00I3;

    if-eqz v1, :cond_9

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-interface {v1, v0}, LX/0GYy;->LLILII(I)Ljava/lang/String;

    move-result-object v9

    :cond_9
    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/0TTG;

    invoke-direct/range {v1 .. v10}, LX/0TTG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
