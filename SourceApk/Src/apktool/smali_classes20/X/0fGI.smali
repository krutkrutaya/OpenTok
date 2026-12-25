.class public final LX/0fGI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.school.modifyschool.SchoolFlowController$openCurrentUserCampusFromOtherProfile$1"
    f = "SchoolFlowController.kt"
    l = {
        0x12f,
        0x145
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/ur/school/service/UserCampusService;

.field public LLJJIJI:LX/0U4W;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;

.field public final synthetic LLJJJ:LX/02LM;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;LX/02LM;ZLandroidx/fragment/app/Fragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;",
            "LX/02LM;",
            "Z",
            "Landroidx/fragment/app/Fragment;",
            "LX/03z4<",
            "-",
            "LX/0fGI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fGI;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;

    iput-object p2, p0, LX/0fGI;->LLJJJ:LX/02LM;

    iput-boolean p3, p0, LX/0fGI;->LLJJJIL:Z

    iput-object p4, p0, LX/0fGI;->LLJJJJ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0fGI;

    iget-object v1, p0, LX/0fGI;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;

    iget-object v2, p0, LX/0fGI;->LLJJJ:LX/02LM;

    iget-boolean v3, p0, LX/0fGI;->LLJJJIL:Z

    iget-object v4, p0, LX/0fGI;->LLJJJJ:Landroidx/fragment/app/Fragment;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0fGI;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;LX/02LM;ZLandroidx/fragment/app/Fragment;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p1

    const-string v9, "SchoolFlowController@8589.openCurrentUserCampusFromOtherProfile$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v2, v5, LX/0fGI;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v14, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    if-ne v2, v0, :cond_0

    iget-object v2, v5, LX/0fGI;->LL:Lcom/ss/android/ugc/ur/school/service/UserCampusService;

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v6, v5, LX/0fGI;->LLJJIJI:LX/0U4W;

    iget-object v2, v5, LX/0fGI;->LL:Lcom/ss/android/ugc/ur/school/service/UserCampusService;

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v5, LX/0fGI;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/ur/school/service/UserCampusService;

    if-nez v2, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    :try_start_1
    iget-object v0, v5, LX/0fGI;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/ur/school/service/UserCampusService;->LJII(Ljava/lang/String;)LX/0U4W;

    move-result-object v7

    if-nez v7, :cond_4

    iget-object v0, v5, LX/0fGI;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/ur/school/service/UserCampusService;->LIZLLL(Ljava/lang/String;)LX/0U4W;

    move-result-object v6

    goto :goto_0

    :cond_4
    move-object v6, v14

    :goto_0
    if-nez v7, :cond_8

    if-eqz v6, :cond_5

    iget-object v0, v5, LX/0fGI;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;->LJ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0KZY;->INTO_MEMORY:LX/0KZY;

    invoke-interface {v2, v1, v6, v0}, Lcom/ss/android/ugc/ur/school/service/UserCampusService;->LIZIZ(Ljava/lang/String;LX/0U4W;LX/0KZY;)V

    move-object v7, v6

    goto :goto_2

    :cond_5
    iput-object v2, v5, LX/0fGI;->LL:Lcom/ss/android/ugc/ur/school/service/UserCampusService;

    iput-object v6, v5, LX/0fGI;->LLJJIJI:LX/0U4W;

    iput v1, v5, LX/0fGI;->LLJJIJIIJIL:I

    invoke-interface {v2, v5}, Lcom/ss/android/ugc/ur/school/service/UserCampusService;->LJIIIIZZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_1
    :try_start_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/0U4W;

    if-eqz v7, :cond_7

    iget-object v0, v5, LX/0fGI;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;->LJ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0KZY;->INTO_ALL:LX/0KZY;

    invoke-interface {v2, v1, v7, v0}, Lcom/ss/android/ugc/ur/school/service/UserCampusService;->LIZIZ(Ljava/lang/String;LX/0U4W;LX/0KZY;)V

    goto :goto_2

    :cond_7
    move-object v7, v14

    :cond_8
    :goto_2
    if-nez v7, :cond_9

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_9
    :try_start_3
    iget-object v3, v5, LX/0fGI;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;

    iget-object v1, v5, LX/0fGI;->LLJJJ:LX/02LM;

    new-instance v10, LX/0fGG;

    sget-object v11, LX/0fFP;->FIND_SCHOOL_FRIENDS:LX/0fFP;

    new-instance v12, LX/0U4X;

    sget-object v0, LX/0U4Z;->OTHERS_HOMEPAGE:LX/0U4Z;

    invoke-direct {v12, v0, v14, v14}, LX/0U4X;-><init>(LX/0U4Z;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    const-string v8, "is_same_school"

    iget-boolean v0, v5, LX/0fGI;->LLJJJIL:Z

    if-eqz v0, :cond_a

    const-string v7, "1"

    :goto_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v18

    const/16 v19, 0x3c

    const/16 v17, 0x1

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-direct/range {v10 .. v19}, LX/0fGG;-><init>(LX/0fFP;LX/0U4X;ZLX/0fGE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;ZLjava/util/Map;I)V

    iget-object v0, v5, LX/0fGI;->LLJJJJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v1, v10, v0}, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;->LJFF(LX/02LM;LX/0fGG;Landroidx/fragment/app/Fragment;)V

    goto :goto_4

    :cond_a
    const-string v7, "0"

    goto :goto_3

    :goto_4
    if-eqz v6, :cond_c

    iput-object v2, v5, LX/0fGI;->LL:Lcom/ss/android/ugc/ur/school/service/UserCampusService;

    iput-object v14, v5, LX/0fGI;->LLJJIJI:LX/0U4W;

    const/4 v0, 0x2

    iput v0, v5, LX/0fGI;->LLJJIJIIJIL:I

    invoke-interface {v2, v5}, Lcom/ss/android/ugc/ur/school/service/UserCampusService;->LJIIIIZZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_5
    :try_start_4
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, LX/0U4W;

    if-eqz v7, :cond_c

    iget-object v0, v5, LX/0fGI;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;->LJ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0KZY;->INTO_ALL:LX/0KZY;

    invoke-interface {v2, v1, v7, v0}, Lcom/ss/android/ugc/ur/school/service/UserCampusService;->LIZIZ(Ljava/lang/String;LX/0U4W;LX/0KZY;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_c
    sget-object v1, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v2

    sget-object v1, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v2
.end method
