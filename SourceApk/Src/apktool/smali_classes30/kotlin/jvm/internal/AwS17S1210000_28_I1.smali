.class public Lkotlin/jvm/internal/AwS17S1210000_28_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z3:Z


# direct methods
.method public constructor <init>(LX/1V2A;ZLkotlin/jvm/internal/AwS278S0300000_41_I1;Ljava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->l1:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->z3:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;LX/11aS;ZLjava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->l2:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->z3:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;LX/118V;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->l2:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->z3:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsLandingViewModel;Ljava/lang/String;LX/03cw;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->z3:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS17S1210000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, LX/0AVU;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1V2A;

    iget-object v2, v4, LX/1V2A;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, LY/ARunnableS8S1300000_28_I1;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->s0:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LY/ARunnableS8S1300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->z3:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1f4

    :goto_0
    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS17S1210000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/04q2;

    new-instance v1, LX/113k;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isCollected()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/09hP;->LJIJI(Ljava/lang/Boolean;)Z

    move-result v3

    const/4 v4, 0x3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getAddress()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/118V;

    const/4 v8, 0x0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getDataFromAnchor()Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v10, p0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->z3:Z

    const/16 p0, 0x1a0

    invoke-direct/range {v1 .. v11}, LX/113k;-><init>(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;LX/118V;LX/0Rvn;Ljava/lang/Boolean;ZI)V

    iput-object v1, p1, LX/04q2;->LIZ:LX/054R;

    const-string v0, "PoiCollectHierarchyData"

    iput-object v0, p1, LX/04q2;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS17S1210000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x0

    :try_start_0
    iget-object v6, p0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJL:LX/11nx;

    sget-object v2, LX/11nx;->HOME_PAGE:LX/11nx;

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eq v5, v2, :cond_8

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJLIIIJLLLLLLLZ:LX/11nu;

    sget-object v0, LX/11nu;->LIST_LOADING:LX/11nu;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/11nx;->ANSWER_QUESTION:LX/11nx;

    if-ne v5, v0, :cond_7

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->z3:Z

    if-nez v0, :cond_7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJJJ:LX/11aq;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/11aq;->getData()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, p0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/11aS;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/11mv;

    iget-object v1, v0, LX/11mv;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/11aS;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v10, LX/11mv;

    :goto_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJJ:LX/11ac;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/11ac;->LJJ()LX/1PcE;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/1PcE;->bounds:LX/11WP;

    :goto_3
    iget-object v7, p0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;

    new-instance v6, LX/11b6;

    const-wide/16 v4, 0x0

    if-eqz v10, :cond_2

    iget-object v0, v10, LX/11mv;->LJIIIIZZ:LX/11b6;

    if-eqz v0, :cond_2

    iget-wide v1, v0, LX/11b6;->latitude:D

    :goto_4
    iget-object v0, v10, LX/11mv;->LJIIIIZZ:LX/11b6;

    if-eqz v0, :cond_1

    iget-wide v4, v0, LX/11b6;->longitude:D

    :cond_1
    invoke-direct {v6, v1, v2, v4, v5}, LX/11b6;-><init>(DD)V

    const/16 v0, 0x8

    invoke-static {v7, v8, v6, v9, v0}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->Ts(Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;LX/11WP;LX/11b6;ZI)V

    :goto_5
    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/MessageSyncer;

    const/16 v0, 0x224

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/MessageSyncer;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;

    sget-object v0, LX/11nx;->POI_PICK:LX/11nx;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJL:LX/11nx;

    sget-object v0, LX/11nu;->LIST_COMPLETE:LX/11nu;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJLIIIJLLLLLLLZ:LX/11nu;

    goto :goto_b

    :cond_2
    const-wide/16 v1, 0x0

    if-eqz v10, :cond_1

    goto :goto_4

    :cond_3
    move-object v8, v3

    goto :goto_3

    :cond_4
    move-object v0, v3

    goto :goto_0

    :cond_5
    move-object v10, v3

    goto :goto_1

    :cond_6
    move-object v10, v3

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/11aS;

    invoke-virtual {v6, v1, v0}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->et(Ljava/lang/String;LX/11aS;)V

    goto :goto_5

    :cond_8
    if-ne v5, v2, :cond_9

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJLIIIJLLLLLLLZ:LX/11nu;

    sget-object v0, LX/11nu;->LIST_COMPLETE:LX/11nu;

    if-ne v1, v0, :cond_9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->bt()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizResponse;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizResponse;->isPoiListSuccess()Z

    move-result v0

    if-ne v0, v9, :cond_9

    const/4 v2, 0x1

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    :goto_6
    iget-object v1, p0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/11aS;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/11aS;->LIZ:Ljava/lang/String;

    :goto_7
    invoke-virtual {v1, v0, v4, v9}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->kt(Ljava/lang/String;ZZ)V

    goto :goto_8

    :cond_a
    move-object v0, v3

    goto :goto_7

    :goto_8
    if-ne v2, v9, :cond_b

    goto :goto_9

    :cond_b
    iget-object v1, p0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/11aS;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->ft(LX/11aS;)V

    goto :goto_a

    :goto_9
    iget-object v1, p0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/11aS;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->jt(LX/11aS;)V

    :goto_a
    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->Us()V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, LX/0BYQ;->LIZ:LX/0BYQ;

    sget-object v1, LX/1aUK;->POI_QUIZ_MAP_ERROR:LX/1aUK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show_poi_pick_style"

    invoke-static {v1, v0, v3, v2}, LX/0BYQ;->LIZLLL(Lcom/ss/android/ugc/aweme/tracker/LSError;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    :goto_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS17S1210000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, LX/11Ln;

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->z3:Z

    if-nez v1, :cond_0

    iget-object v1, v2, LX/11Ln;->LLJJIJIL:LX/07Pa;

    instance-of v1, v1, LX/0EKz;

    if-eqz v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, v0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsLandingViewModel;

    const/16 v1, 0x260

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v1, v0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->z3:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsLandingViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsLandingViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1}, LX/0YH6;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LX/06FZ;

    const-string v1, "check_preload"

    const-string v4, "true"

    invoke-direct {v3, v1, v4}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/06FZ;

    const-string v1, "check_preload_cache"

    invoke-direct {v3, v1, v4}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    sget-object v1, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v1}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v3

    new-instance v1, Lcom/ss/android/ugc/aweme/net/LocationNetRequestInfoCommonInterceptor;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/net/LocationNetRequestInfoCommonInterceptor;-><init>()V

    invoke-virtual {v3, v1}, LX/06Kr;->LIZIZ(LX/03Ys;)LX/06Kr;

    invoke-static {}, LX/056t;->LIZ()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/image/LsResBystander;->LIZ:Lcom/ss/android/ugc/aweme/image/LsResBystander;

    invoke-virtual {v3, v1}, LX/06Kr;->LIZJ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)LX/06Kr;

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/net/LsPreloadCheckerBystander;->LIZ:Lcom/ss/android/ugc/aweme/net/LsPreloadCheckerBystander;

    invoke-virtual {v3, v1}, LX/06Kr;->LIZJ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)LX/06Kr;

    const/4 v1, 0x0

    iput v1, v3, LX/06Kr;->LJIIIZ:I

    invoke-virtual {v3}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v1

    const-class v3, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi;

    iget-object v1, v1, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v1, v3}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi;

    iget-object v5, v0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->s0:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    sget-object v1, LX/0Oz1;->POI_REVIEW_LANDING_2TAB:LX/0Oz1;

    invoke-virtual {v1}, LX/0Oz1;->getValue()I

    move-result v6

    iget-object v1, v0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsLandingViewModel;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsLandingViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsLandingViewModel;->LLJZ:Ljava/util/List;

    sget-object v1, LX/0u0p;->POI_REVIEW_SORT_TYPE_DEFAULT:LX/0u0p;

    invoke-virtual {v1}, LX/0u0p;->getValue()I

    move-result v12

    const/4 v13, 0x0

    iget-object v1, v0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsLandingViewModel;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsLandingViewModel;->LLJJIJI:Ljava/lang/String;

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsLandingViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    const/16 v7, 0x14

    const-string v4, "/tiktok/poi/review/get/v1"

    const-wide/16 v8, 0x0

    move-object/from16 p1, v13

    move-object/from16 p0, v2

    move-object/from16 v16, v1

    invoke-interface/range {v3 .. v18}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi;->getPoiReviewsList(Ljava/lang/String;Ljava/lang/String;IIJLjava/util/List;Ljava/util/List;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)LX/03D3;

    move-result-object v1

    invoke-static {v1}, LX/0Fgz;->LIZ(LX/03D3;)LX/05rq;

    move-result-object v5

    new-instance v4, LX/11M6;

    iget-boolean v3, v0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->z3:Z

    iget-object v2, v0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsLandingViewModel;

    iget-object v1, v0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->s0:Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03cw;

    invoke-direct {v4, v3, v2, v1, v0}, LX/11M6;-><init>(ZLcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsLandingViewModel;Ljava/lang/String;LX/03cw;)V

    new-instance v1, LY/AfS137S0100000_28_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v2, v0}, LY/AfS137S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    goto/16 :goto_0

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->invoke$0(Lkotlin/jvm/internal/AwS17S1210000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->invoke$1(Lkotlin/jvm/internal/AwS17S1210000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->invoke$2(Lkotlin/jvm/internal/AwS17S1210000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S1210000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S1210000_28_I1;->invoke$3(Lkotlin/jvm/internal/AwS17S1210000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
