.class public final LX/1Myk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;

.field public final synthetic LLJJIJI:LX/0Jmv;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;LX/0Jmv;)V
    .locals 1

    iput-object p1, p0, LX/1Myk;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;

    iput-object p2, p0, LX/1Myk;->LLJJIJI:LX/0Jmv;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/1Myk;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/057L;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_14

    iget-object v1, p0, LX/1Myk;->LLJJIJI:LX/0Jmv;

    iget-object v0, p0, LX/1Myk;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Lt()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0Jmv;->DEFAULT_SORT:LX/0Jmv;

    :cond_1
    if-eq v1, v0, :cond_14

    sget-object v0, LX/0Qob;->LIZ:LX/0Qob;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/0Qob;->LJFF(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Myk;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Yt()LX/032S;

    move-result-object v0

    invoke-static {v0}, LX/010p;->LIZIZ(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1Myk;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->LLJLILLLLZIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->LLLLLZL:[LX/02zm;

    const/4 v8, 0x4

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nux;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/0Nux;->LIZ()V

    iget-object v0, v4, LX/0Nux;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, v4, LX/0Nux;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/0Nux;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v4, LX/0Nux;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    goto :goto_0

    :cond_4
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;->LLJJJJLIIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->clear()V

    iget-object v0, p0, LX/1Myk;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Nt()LX/0Nvb;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/0Nvb;->LJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v0, v3, LX/0Nvb;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;->Qa3(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    goto :goto_2

    :cond_6
    iget-object v0, v3, LX/0Nvb;->LJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v3, LX/0Nvb;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v0, v3, LX/0Nvb;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;->Ra3(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    goto :goto_3

    :cond_8
    iget-object v0, v3, LX/0Nvb;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v3, LX/0Nvb;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v0, v3, LX/0Nvb;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentExposureVM;->Pa3(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    goto :goto_4

    :cond_a
    iget-object v0, v3, LX/0Nvb;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v3, LX/0Nvb;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_b
    iget-object v1, p0, LX/1Myk;->LLJJIJI:LX/0Jmv;

    sget-object v0, LX/0Jmv;->DEFAULT_SORT:LX/0Jmv;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0Nws;->LIZ:LX/0Nws;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Nws;->LIZJ()V

    invoke-static {}, LX/0Nws;->LJFF()V

    :cond_c
    iget-object v0, p0, LX/1Myk;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Dt()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v9

    iget-object v3, p0, LX/1Myk;->LLJJIJI:LX/0Jmv;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Pa3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v0

    :goto_5
    const/4 v6, 0x0

    const/4 v1, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eq v0, v3, :cond_12

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Pa3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v2, LX/0Ny5;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v4, :cond_37

    if-eq v0, v7, :cond_33

    if-eq v0, v1, :cond_2f

    if-ne v0, v8, :cond_e

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Qa3()LX/0NuS;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/0NuS;->LJJI:LX/09MF;

    if-eqz v2, :cond_d

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJL:LX/09MF;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0, v5}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_d
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Qa3()LX/0NuS;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0NuS;->LJJIFFI:LX/09MF;

    if-eqz v2, :cond_e

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJLIIIJLLLLLLLZ:LX/09MF;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    :goto_7
    invoke-virtual {v2, v0, v5}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_e
    :goto_8
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Pa3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->setCurrSortType(LX/0Jmv;)V

    :cond_f
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJJLIIL:LX/03cw;

    if-eqz v2, :cond_10

    const-class v0, Lcom/ss/android/ugc/aweme/comment/api/IPageActionBarAbility;

    invoke-static {v2, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/api/IPageActionBarAbility;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/api/IPageActionBarAbility;->yX0()V

    :cond_10
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJJLIIL:LX/03cw;

    if-eqz v2, :cond_11

    const-class v0, Lcom/ss/android/ugc/aweme/comment/api/IPageActionBarAbility;

    invoke-static {v2, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/api/IPageActionBarAbility;

    if-eqz v2, :cond_11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/comment/api/IPageActionBarAbility;->Yq0(Ljava/lang/Integer;)V

    :cond_11
    new-instance v0, LX/0YR0;

    invoke-direct {v0, v6}, LX/0YR0;-><init>(I)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_12
    iget-object v0, p0, LX/1Myk;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;

    invoke-virtual {v0, v4, v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->dG0(ZZ)V

    iget-object v3, p0, LX/1Myk;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;

    iget-object v9, p0, LX/1Myk;->LLJJIJI:LX/0Jmv;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Yt()LX/032S;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->kt(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object v2, LX/0QoU;->LIZJ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const-string v2, "graphic_detail"

    if-eq v0, v4, :cond_26

    if-eq v0, v7, :cond_21

    if-eq v0, v1, :cond_1a

    if-ne v0, v8, :cond_3b

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->LLLILZLLLI:Z

    if-nez v0, :cond_15

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Dt()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->bb3(Ljava/lang/Integer;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Dt()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->cb3(Ljava/lang/Integer;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Vt()LX/0Nud;

    move-result-object v0

    invoke-static {v3, v0, v6, v7}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->su(Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;LX/0Nud;ZI)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->st()LX/0NvV;

    move-result-object v0

    invoke-virtual {v0}, LX/0NvV;->LJJIIZ()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Dt()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->eb3()V

    :cond_13
    :goto_9
    iput-boolean v4, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->LLLILZLLLI:Z

    :cond_14
    :goto_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Dt()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Qa3()LX/0NuS;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0NuS;->LJJI:LX/09MF;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-ne v0, v4, :cond_17

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Dt()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ta3()LX/0NuS;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0NuS;->LJJIFFI:LX/09MF;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-ne v0, v4, :cond_17

    invoke-static {v3, v5, v6, v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->su(Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;LX/0Nud;ZI)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->st()LX/0NvV;

    move-result-object v0

    invoke-virtual {v0}, LX/0NvV;->LJJIIZ()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Dt()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->eb3()V

    :goto_b
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Lt()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->fromPage:Ljava/lang/String;

    :cond_16
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Dt()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ra3()LX/0NuS;

    move-result-object v0

    iget-object v0, v0, LX/0NuS;->LJJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Yt()LX/032S;

    move-result-object v2

    new-instance v1, LY/ARunnableS36S0101000_37_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v5, v3, v0}, LY/ARunnableS36S0101000_37_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_9

    :cond_17
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->st()LX/0NvV;

    move-result-object v0

    iget-object v1, v0, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Dt()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Qa3()LX/0NuS;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0NuS;->LJJI:LX/09MF;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    :goto_c
    invoke-virtual {v1, v0, v5}, LX/09MF;->LJIIJJI(Ljava/util/Collection;Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->St()LX/0Nvh;

    move-result-object v0

    iget-object v1, v0, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Dt()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Qa3()LX/0NuS;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0NuS;->LJJIFFI:LX/09MF;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    :goto_d
    invoke-virtual {v1, v0, v5}, LX/09MF;->LJIIJJI(Ljava/util/Collection;Ljava/lang/Runnable;)V

    goto :goto_b

    :cond_18
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_d

    :cond_19
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_c

    :cond_1a
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->LLLILZJ:Z

    if-nez v0, :cond_1c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Dt()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->bb3(Ljava/lang/Integer;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Dt()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->cb3(Ljava/lang/Integer;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Vt()LX/0Nud;

    move-result-object v0

    invoke-static {v3, v0, v6, v7}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->su(Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;LX/0Nud;ZI)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->st()LX/0NvV;

    move-result-object v0

    invoke-virtual {v0}, LX/0NvV;->LJJIIZ()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Dt()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->eb3()V

    :cond_1b
    :goto_e
    iput-boolean v4, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->LLLILZJ:Z

    goto/16 :goto_a

    :cond_1c
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Dt()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Sa3()LX/0NuS;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0NuS;->LJJI:LX/09MF;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-ne v0, v4, :cond_1e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Dt()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ta3()LX/0NuS;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0NuS;->LJJIFFI:LX/09MF;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-ne v0, v4, :cond_1e

    invoke-static {v3, v5, v6, v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->su(Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;LX/0Nud;ZI)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->st()LX/0NvV;

    move-result-object v0

    invoke-virtual {v0}, LX/0NvV;->LJJIIZ()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Dt()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->eb3()V

    :goto_f
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Lt()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->fromPage:Ljava/lang/String;

    :cond_1d
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Dt()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ra3()LX/0NuS;

    move-result-object v0

    iget-object v0, v0, LX/0NuS;->LJJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Yt()LX/032S;

    move-result-object v2

    new-instance v1, LY/ARunnableS36S0101000_37_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v5, v3, v0}, LY/ARunnableS36S0101000_37_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_e

    :cond_1e
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->st()LX/0NvV;

    move-result-object v0

    iget-object v1, v0, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Dt()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Sa3()LX/0NuS;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0NuS;->LJJI:LX/09MF;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    :goto_10
    invoke-virtual {v1, v0, v5}, LX/09MF;->LJIIJJI(Ljava/util/Collection;Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->St()LX/0Nvh;

    move-result-object v0

    iget-object v1, v0, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Dt()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Sa3()LX/0NuS;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0NuS;->LJJIFFI:LX/09MF;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    :goto_11
    invoke-virtual {v1, v0, v5}, LX/09MF;->LJIIJJI(Ljava/util/Collection;Ljava/lang/Runnable;)V

    goto :goto_f

    :cond_1f
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_11

    :cond_20
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_10

    :cond_21
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Dt()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJIJI:LX/0NuS;

    iget-object v0, v0, LX/0NuS;->LJJI:LX/09MF;

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Dt()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJIJI:LX/0NuS;

    iget-object v0, v0, LX/0NuS;->LJJIFFI:LX/09MF;

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v3, v5, v6, v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->su(Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;LX/0Nud;ZI)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->st()LX/0NvV;

    move-result-object v0

    invoke-virtual {v0}, LX/0NvV;->LJJIIZ()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Dt()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->eb3()V

    goto/16 :goto_a

    :cond_22
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->st()LX/0NvV;

    move-result-object v0

    iget-object v1, v0, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Dt()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJIJI:LX/0NuS;

    iget-object v0, v0, LX/0NuS;->LJJI:LX/09MF;

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/09MF;->LJIIJJI(Ljava/util/Collection;Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->St()LX/0Nvh;

    move-result-object v0

    iget-object v1, v0, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Dt()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJIJI:LX/0NuS;

    iget-object v0, v0, LX/0NuS;->LJJIFFI:LX/09MF;

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/09MF;->LJIIJJI(Ljava/util/Collection;Ljava/lang/Runnable;)V

    sget-object v8, LX/0Nws;->LIZ:LX/0Nws;

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Lt()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    :goto_12
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Yt()LX/032S;

    move-result-object v6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Lt()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v4

    :goto_13
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->st()LX/0NvV;

    move-result-object v0

    iget-object v0, v0, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Ntd;

    invoke-direct {v0, v3}, LX/0Ntd;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v4, v1, v0}, LX/0Nws;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/032S;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Lt()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->fromPage:Ljava/lang/String;

    :cond_23
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Dt()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ra3()LX/0NuS;

    move-result-object v0

    iget-object v0, v0, LX/0NuS;->LJJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Yt()LX/032S;

    move-result-object v2

    new-instance v1, LY/ARunnableS36S0101000_37_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS36S0101000_37_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_a

    :cond_24
    move-object v4, v5

    goto :goto_13

    :cond_25
    move-object v7, v5

    goto :goto_12

    :cond_26
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->LLLILZ:Z

    if-nez v0, :cond_28

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Dt()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->bb3(Ljava/lang/Integer;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Dt()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->cb3(Ljava/lang/Integer;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Vt()LX/0Nud;

    move-result-object v0

    invoke-static {v3, v0, v6, v7}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->su(Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;LX/0Nud;ZI)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->st()LX/0NvV;

    move-result-object v0

    invoke-virtual {v0}, LX/0NvV;->LJJIIZ()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Dt()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->eb3()V

    :cond_27
    :goto_14
    iput-boolean v4, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->LLLILZ:Z

    goto/16 :goto_a

    :cond_28
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Dt()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ta3()LX/0NuS;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0NuS;->LJJI:LX/09MF;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-ne v0, v4, :cond_2a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Dt()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ta3()LX/0NuS;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0NuS;->LJJIFFI:LX/09MF;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-ne v0, v4, :cond_2a

    invoke-static {v3, v5, v6, v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->su(Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;LX/0Nud;ZI)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->st()LX/0NvV;

    move-result-object v0

    invoke-virtual {v0}, LX/0NvV;->LJJIIZ()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Dt()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->eb3()V

    :goto_15
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Lt()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->fromPage:Ljava/lang/String;

    :cond_29
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Dt()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ra3()LX/0NuS;

    move-result-object v0

    iget-object v0, v0, LX/0NuS;->LJJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Yt()LX/032S;

    move-result-object v2

    new-instance v1, LY/ARunnableS36S0101000_37_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v5, v3, v0}, LY/ARunnableS36S0101000_37_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_14

    :cond_2a
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->st()LX/0NvV;

    move-result-object v0

    iget-object v1, v0, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Dt()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ta3()LX/0NuS;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/0NuS;->LJJI:LX/09MF;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    :goto_16
    invoke-virtual {v1, v0, v5}, LX/09MF;->LJIIJJI(Ljava/util/Collection;Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->St()LX/0Nvh;

    move-result-object v0

    iget-object v1, v0, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Dt()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ta3()LX/0NuS;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/0NuS;->LJJIFFI:LX/09MF;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    :goto_17
    invoke-virtual {v1, v0, v5}, LX/09MF;->LJIIJJI(Ljava/util/Collection;Ljava/lang/Runnable;)V

    goto :goto_15

    :cond_2b
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_17

    :cond_2c
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_16

    :cond_2d
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_7

    :cond_2e
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_6

    :cond_2f
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Sa3()LX/0NuS;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v2, v0, LX/0NuS;->LJJI:LX/09MF;

    if-eqz v2, :cond_30

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJL:LX/09MF;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    :goto_18
    invoke-virtual {v2, v0, v5}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_30
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Sa3()LX/0NuS;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0NuS;->LJJIFFI:LX/09MF;

    if-eqz v2, :cond_e

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJLIIIJLLLLLLLZ:LX/09MF;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    :goto_19
    invoke-virtual {v2, v0, v5}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    goto/16 :goto_8

    :cond_31
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_19

    :cond_32
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_18

    :cond_33
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ta3()LX/0NuS;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v2, v0, LX/0NuS;->LJJI:LX/09MF;

    if-eqz v2, :cond_34

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJL:LX/09MF;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    :goto_1a
    invoke-virtual {v2, v0, v5}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_34
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->Ta3()LX/0NuS;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0NuS;->LJJIFFI:LX/09MF;

    if-eqz v2, :cond_e

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJLIIIJLLLLLLLZ:LX/09MF;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    :goto_1b
    invoke-virtual {v2, v0, v5}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    goto/16 :goto_8

    :cond_35
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1b

    :cond_36
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1a

    :cond_37
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJIJI:LX/0NuS;

    iget-object v2, v0, LX/0NuS;->LJJI:LX/09MF;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJL:LX/09MF;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    :goto_1c
    invoke-virtual {v2, v0, v5}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJIJI:LX/0NuS;

    iget-object v2, v0, LX/0NuS;->LJJIFFI:LX/09MF;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJLIIIJLLLLLLLZ:LX/09MF;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    :goto_1d
    invoke-virtual {v2, v0, v5}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    goto/16 :goto_8

    :cond_38
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1d

    :cond_39
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1c

    :cond_3a
    move-object v0, v5

    goto/16 :goto_5

    :cond_3b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
