.class public final LX/1H1Y;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel$getBulletinResultWrapper$2"
    f = "BulletinListViewModel.kt"
    l = {
        0x34d,
        0x35d,
        0x35f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/05Kr;

.field public final synthetic LLJJL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1H2A;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;Ljava/lang/String;LX/05Kr;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;",
            "Ljava/lang/String;",
            "LX/05Kr;",
            "LX/03KJ<",
            "LX/1H2A;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1H1Y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1H1Y;->LLJJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    iput-object p2, p0, LX/1H1Y;->LLJJJJJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1H1Y;->LLJJJJLIIL:LX/05Kr;

    iput-object p4, p0, LX/1H1Y;->LLJJL:LX/03KJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1H1Y;

    iget-object v1, p0, LX/1H1Y;->LLJJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    iget-object v2, p0, LX/1H1Y;->LLJJJJJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1H1Y;->LLJJJJLIIL:LX/05Kr;

    iget-object v4, p0, LX/1H1Y;->LLJJL:LX/03KJ;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LX/1H1Y;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;Ljava/lang/String;LX/05Kr;LX/03KJ;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v11, p1

    const-string v13, "BulletinListViewModel@dbe7.getBulletinResultWrapper$2"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/1H1Y;->LLJJJIL:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_5

    if-eq v0, v7, :cond_9

    if-ne v0, v4, :cond_c

    iget-object v8, v6, LX/1H1Y;->LLJJJ:Ljava/lang/Object;

    check-cast v8, LX/03KJ;

    iget-object v10, v6, LX/1H1Y;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    iget-object v5, v6, LX/1H1Y;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v14, v6, LX/1H1Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    iget-object v1, v6, LX/1H1Y;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    iput-object v11, v8, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v14, v10, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Ka3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;Z)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->locateStatus:Ljava/lang/Integer;

    invoke-virtual {v14, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->qb3(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->fb3()Ln0;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1H2A;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1H2A;->LIZJ:Ljava/lang/String;

    iget-object v1, v2, LX/1H2A;->LJI:Ljava/lang/Long;

    iget-boolean v3, v2, LX/1H2A;->LIZIZ:Z

    :goto_1
    invoke-virtual {v4, v0, v1, v3}, Ln0;->LIZJ(Ljava/lang/String;Ljava/lang/Long;Z)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/1H1Y;->LLJJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Eb3()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/1H1Y;->LLJJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Xa3()LX/06ZR;

    move-result-object v0

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v14

    check-cast v14, LX/0Kxa;

    iget-object v15, v6, LX/1H1Y;->LLJJJJJIL:Ljava/lang/String;

    const-string v16, ""

    const/16 v17, 0x0

    if-eqz v1, :cond_4

    sget-object v19, LX/1Ea1;->LOCATE:LX/1Ea1;

    :goto_3
    iput-object v1, v6, LX/1H1Y;->LL:Ljava/lang/Object;

    iput v2, v6, LX/1H1Y;->LLJJJIL:I

    move-object/from16 v20, v17

    move-object/from16 v21, v6

    move-object/from16 v18, v1

    invoke-interface/range {v14 .. v21}, LX/0Kxa;->LJJLIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/1Ea1;LX/0v29;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_6

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    sget-object v19, LX/1Ea1;->NORMAL:LX/1Ea1;

    goto :goto_3

    :cond_5
    iget-object v1, v6, LX/1H1Y;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v11

    check-cast v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    if-eqz v10, :cond_1

    iget-object v12, v6, LX/1H1Y;->LLJJJJLIIL:LX/05Kr;

    iget-object v14, v6, LX/1H1Y;->LLJJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    iget-object v9, v6, LX/1H1Y;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, v6, LX/1H1Y;->LLJJL:LX/03KJ;

    iget v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->statusCode:I

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getBulletinItemList() error: statusCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->statusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cstatueMsg\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->statusMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_8

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->hasMoreNewer:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, v12, LX/05Kr;->element:Z

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->bulletinItems:Ljava/util/List;

    invoke-static {v0}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->pb3()Lcom/ss/android/ugc/aweme/inbox/bulletin/core/service/IBulletinBoardDataService;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v1, v6, LX/1H1Y;->LL:Ljava/lang/Object;

    iput-object v14, v6, LX/1H1Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    iput-object v9, v6, LX/1H1Y;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v6, LX/1H1Y;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v6, LX/1H1Y;->LLJJJ:Ljava/lang/Object;

    iput v7, v6, LX/1H1Y;->LLJJJIL:I

    invoke-interface {v0, v9, v10, v3, v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/service/IBulletinBoardDataService;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_8
    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    iget-object v10, v6, LX/1H1Y;->LLJJJ:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    iget-object v8, v6, LX/1H1Y;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, LX/03KJ;

    iget-object v9, v6, LX/1H1Y;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v14, v6, LX/1H1Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    iget-object v1, v6, LX/1H1Y;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    const/4 v15, 0x0

    iput-object v1, v6, LX/1H1Y;->LL:Ljava/lang/Object;

    iput-object v14, v6, LX/1H1Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    iput-object v8, v6, LX/1H1Y;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v6, LX/1H1Y;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v6, LX/1H1Y;->LLJJJ:Ljava/lang/Object;

    iput v4, v6, LX/1H1Y;->LLJJJIL:I

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move/from16 v18, v2

    move/from16 v19, v2

    move-object/from16 v20, v6

    invoke-virtual/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Ma3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;Ljava/lang/String;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_b

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_b
    move-object v5, v8

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
