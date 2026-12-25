.class public final LX/0R9J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/0R89;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0R89;)V
    .locals 0

    iput-object p2, p0, LX/0R9J;->LLJJIJI:LX/0R89;

    iput-object p1, p0, LX/0R9J;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    sget-boolean v0, LX/0P3Q;->LIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0R9J;->LL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0R9J;->LL:Z

    iget-object v1, p0, LX/0R9J;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v1}, LX/0GSZ;->LIZIZ(Landroid/view/View;)LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJI(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0R9J;->LLJJIJI:LX/0R89;

    iget-object v2, p0, LX/0R9J;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v0, v3, LX/0R89;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/viewmodel/SearchHistoryIconManagerVM;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/viewmodel/SearchHistoryIconManagerVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    new-instance v0, LX/0RAh;

    invoke-direct {v0, v2, v3}, LX/0RAh;-><init>(Landroid/view/View;LX/0R89;)V

    invoke-virtual {v1, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, LX/0R9J;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0GSZ;->LIZIZ(Landroid/view/View;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0R9J;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v3, p0, LX/0R9J;->LLJJIJI:LX/0R89;

    invoke-static {v2, v0}, LX/0DQ7;->LIZ(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;

    invoke-static {v2}, LX/0FC3;->LIZ(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/viewmodel/SearchIntermediateViewModelNew;->Ka3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v1

    new-instance v0, LX/0RAi;

    invoke-direct {v0, v3}, LX/0RAi;-><init>(LX/0R89;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 28

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onViewAttachedToWindow keyword = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0R9J;->LLJJIJI:LX/0R89;

    iget-object v1, v1, LX/0R89;->LLLF:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    const/16 v26, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/0RAX;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0R9J;->LLJJIJI:LX/0R89;

    iget-object v6, v1, LX/0R89;->LLLF:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v6, :cond_0

    iget-object v1, v1, LX/0R89;->LLJZIJLIL:LX/00I3;

    if-eqz v1, :cond_1

    invoke-interface {v1, v6}, LX/0GYy;->LJJJJL(Lcom/ss/android/ugc/aweme/search/model/SearchHistory;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    move-object/from16 v6, v26

    :cond_1
    iget-object v1, v0, LX/0R9J;->LLJJIJI:LX/0R89;

    invoke-virtual {v1}, LX/0R89;->j6()I

    move-result v8

    iget-object v1, v0, LX/0R9J;->LLJJIJI:LX/0R89;

    iget-object v2, v1, LX/0R89;->LLJZIJLIL:LX/00I3;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-interface {v2, v1}, LX/0GYy;->LLILII(I)Ljava/lang/String;

    move-result-object v26

    :cond_2
    iget-object v4, v0, LX/0R9J;->LLJJIJI:LX/0R89;

    iget-object v3, v4, LX/0R89;->LLJJIJI:Ljava/lang/String;

    iget-object v2, v4, LX/0R89;->LLLFFI:Ljava/lang/String;

    new-instance v5, LX/1BQx;

    iget-object v1, v0, LX/0R9J;->LLJJIJIIJIL:Landroid/view/View;

    move-object v7, v0

    move-object v9, v3

    move-object v10, v1

    move-object v11, v2

    move-object v12, v4

    move-object/from16 v13, v26

    invoke-direct/range {v5 .. v13}, LX/1BQx;-><init>(Lcom/ss/android/ugc/aweme/search/model/SearchHistory;LX/0R9J;ILjava/lang/String;Landroid/view/View;Ljava/lang/String;LX/0R89;Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    move-object/from16 v1, v26

    goto :goto_0

    :cond_4
    iget-object v1, v0, LX/0R9J;->LLJJIJI:LX/0R89;

    iget-object v2, v1, LX/0R89;->LLLF:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v2, :cond_5

    iget-object v1, v1, LX/0R89;->LLJZIJLIL:LX/00I3;

    if-eqz v1, :cond_6

    invoke-interface {v1, v2}, LX/0GYy;->LJJJJL(Lcom/ss/android/ugc/aweme/search/model/SearchHistory;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    :goto_1
    invoke-virtual {v0}, LX/0R9J;->LIZ()V

    return-void

    :cond_6
    iget-object v1, v0, LX/0R9J;->LLJJIJI:LX/0R89;

    iget-object v4, v0, LX/0R9J;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    const-string v5, ""

    if-nez v6, :cond_7

    move-object v6, v5

    :cond_7
    invoke-virtual {v1}, LX/0R89;->j6()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v1, LX/0R89;->LLJJIJI:Ljava/lang/String;

    if-nez v8, :cond_8

    move-object v8, v5

    :cond_8
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->enterMethod:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0RAa;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchHistory;Landroid/view/View;)Ljava/lang/String;

    move-result-object v10

    iget-wide v3, v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->timestamp:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    if-eqz v13, :cond_b

    const/4 v12, 0x1

    :goto_2
    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->isOriginalMusic:Z

    if-eqz v3, :cond_a

    const-string v14, "1"

    :goto_3
    const/4 v15, 0x0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZIZ()Z

    move-result v3

    xor-int/lit8 v16, v3, 0x1

    iget-object v4, v1, LX/0R89;->LLLFFI:Ljava/lang/String;

    invoke-virtual {v1}, LX/0R89;->h6()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x0

    invoke-virtual {v1}, LX/0R89;->l6()Ljava/lang/String;

    move-result-object v25

    iget-object v2, v1, LX/0R89;->LLJZIJLIL:LX/00I3;

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-interface {v2, v1}, LX/0GYy;->LLILII(I)Ljava/lang/String;

    move-result-object v26

    :cond_9
    const v27, 0x7e200

    move-object/from16 v17, v4

    move/from16 v19, v15

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    invoke-static/range {v6 .. v27}, LX/0GYN;->LIZJ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_a
    const-string v14, "0"

    goto :goto_3

    :cond_b
    const/4 v12, 0x0

    move-object v13, v5

    goto :goto_2
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0R9J;->LLJJIJI:LX/0R89;

    iget-object v1, v0, LX/0R89;->LLJLLIL:Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/ui/HistoryLiveLottieDrawable;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/ui/HistoryLiveLottieDrawable;->LJIIIIZZ(Z)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onViewDetachedFromWindow keyword = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0R9J;->LLJJIJI:LX/0R89;

    iget-object v0, v0, LX/0R89;->LLLF:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
