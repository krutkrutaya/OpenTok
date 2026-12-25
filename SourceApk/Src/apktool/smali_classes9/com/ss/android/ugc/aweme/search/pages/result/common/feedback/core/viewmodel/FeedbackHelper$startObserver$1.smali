.class public final Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/viewmodel/FeedbackHelper$startObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:LX/02LM;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/02LM;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/viewmodel/FeedbackHelper$startObserver$1;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/viewmodel/FeedbackHelper$startObserver$1;->LLJJIJI:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 9

    sget-boolean v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/viewmodel/FeedbackHelper;->LIZIZ:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    sput-boolean v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/viewmodel/FeedbackHelper;->LIZIZ:Z

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/viewmodel/FeedbackHelper$startObserver$1;->LL:Landroidx/fragment/app/Fragment;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/viewmodel/FeedbackHelper$startObserver$1;->LLJJIJI:LX/02LM;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_9

    :cond_0
    :goto_1
    move-object v1, v5

    :goto_2
    invoke-static {v6, v1}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIL(LX/02LM;LX/04J8;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, LX/0AWM;->LJIIIZ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0AVw;

    :cond_1
    if-eqz v6, :cond_4

    sget-object v0, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, LX/0AWM;->LJIIJJI(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0DG2;

    move-result-object v8

    new-instance v4, LX/1cHe;

    invoke-direct {v4}, LX/1cHe;-><init>()V

    if-eqz v8, :cond_7

    iget-object v1, v8, LX/0DG2;->searchId:Ljava/lang/String;

    :goto_3
    const-string/jumbo v0, "search_id"

    invoke-virtual {v4, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_6

    iget v0, v8, LX/0DG2;->tabIndex:I

    :goto_4
    invoke-static {v0}, LX/0Dj4;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "search_type"

    invoke-virtual {v4, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_2

    iget-object v5, v8, LX/0DG2;->searchKeyword:Ljava/lang/String;

    :cond_2
    const-string/jumbo v0, "search_keyword"

    invoke-virtual {v4, v0, v5}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v6}, LX/0Dj4;->LJIIIIZZ(Landroidx/fragment/app/Fragment;LX/02LM;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    const-string v1, "button_type"

    const-string v0, "close"

    invoke-virtual {v4, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/viewmodel/FeedbackHelper;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_5

    :cond_3
    :goto_5
    invoke-virtual {v4}, LX/08Sg;->LJIILJJIL()V

    :cond_4
    return-void

    :cond_5
    const-string v0, "is_from_survey_card"

    invoke-virtual {v4, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v0, "is_from_feedback_card"

    invoke-virtual {v4, v2, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    goto :goto_5

    :cond_6
    const/4 v0, -0x1

    goto :goto_4

    :cond_7
    move-object v1, v5

    goto :goto_3

    :cond_8
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_0

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_9
    move-object v1, v7

    :goto_6
    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_a

    check-cast v1, LX/04J8;

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_6

    :cond_b
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method
