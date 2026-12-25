.class public final LX/0gWu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.history.BulletinHistoryViewModel$loadPage$2"
    f = "BulletinHistoryViewModel.kt"
    l = {
        0x1e6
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

.field public final synthetic LLJJJ:LX/1GtH;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;LX/1GtH;Ljava/lang/String;IIZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;",
            "LX/1GtH;",
            "Ljava/lang/String;",
            "IIZ",
            "LX/03z4<",
            "-",
            "LX/0gWu;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0gWu;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/0gWu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    iput-object p3, p0, LX/0gWu;->LLJJJ:LX/1GtH;

    iput-object p4, p0, LX/0gWu;->LLJJJIL:Ljava/lang/String;

    iput p5, p0, LX/0gWu;->LLJJJJ:I

    iput p6, p0, LX/0gWu;->LLJJJJJIL:I

    iput-boolean p7, p0, LX/0gWu;->LLJJJJLIIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0gWu;

    iget-boolean v1, p0, LX/0gWu;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/0gWu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    iget-object v3, p0, LX/0gWu;->LLJJJ:LX/1GtH;

    iget-object v4, p0, LX/0gWu;->LLJJJIL:Ljava/lang/String;

    iget v5, p0, LX/0gWu;->LLJJJJ:I

    iget v6, p0, LX/0gWu;->LLJJJJJIL:I

    iget-boolean v7, p0, LX/0gWu;->LLJJJJLIIL:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0gWu;-><init>(ZLcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;LX/1GtH;Ljava/lang/String;IIZLX/03z4;)V

    iput-object p1, v0, LX/0gWu;->LLJJIJI:Ljava/lang/Object;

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
    .locals 13

    move-object v10, p1

    const-string v6, "BulletinHistoryViewModel@3961.loadPage$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v3, p0, LX/0gWu;->LL:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    iget-object v3, p0, LX/0gWu;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/03LW;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0gWu;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-boolean v3, p0, LX/0gWu;->LLJJIJIIJIL:Z

    if-eqz v3, :cond_2

    new-instance v7, LX/0gWt;

    iget-object v8, p0, LX/0gWu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    iget v9, p0, LX/0gWu;->LLJJJJ:I

    iget v10, p0, LX/0gWu;->LLJJJJJIL:I

    iget-object v11, p0, LX/0gWu;->LLJJJ:LX/1GtH;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, LX/0gWt;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;IILX/1GtH;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v4, v0, v0, v7, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_0
    :try_start_0
    sget-object v8, LX/1H2g;->LIZ:LX/1H2g;

    iget-object v4, p0, LX/0gWu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LL:Ljava/lang/String;

    iget-object v10, p0, LX/0gWu;->LLJJJ:LX/1GtH;

    iget-object v11, p0, LX/0gWu;->LLJJJIL:Ljava/lang/String;

    iget-boolean v12, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJJIJIIJIL:Z

    iput-object v3, p0, LX/0gWu;->LLJJIJI:Ljava/lang/Object;

    iput v1, p0, LX/0gWu;->LL:I

    invoke-virtual/range {v8 .. v13}, LX/1H2g;->LIZ(Ljava/lang/String;LX/1GtH;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_1
    :try_start_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/0gWw;

    iget-object v4, p0, LX/0gWu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    iget v2, p0, LX/0gWu;->LLJJJJ:I

    iget v1, p0, LX/0gWu;->LLJJJJJIL:I

    invoke-virtual {v4, v2, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->Oa3(II)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-eqz v3, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v3, p0, LX/0gWu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    new-instance v2, LX/0gWs;

    iget v1, p0, LX/0gWu;->LLJJJJ:I

    iget v0, p0, LX/0gWu;->LLJJJJJIL:I

    invoke-direct {v2, v3, v1, v0}, LX/0gWs;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;II)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    :try_start_2
    iget-object v1, p0, LX/0gWu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJJJJJIL:Ljava/util/List;

    iget v4, p0, LX/0gWu;->LLJJJJ:I

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/1GtH;

    iget v1, v1, LX/1GtH;->LIZ:I

    if-ne v1, v4, :cond_7

    const/4 v1, 0x1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_6

    goto :goto_3

    :cond_8
    move-object v8, v0

    :goto_3
    check-cast v8, LX/1GtH;

    if-nez v8, :cond_a

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-eqz v3, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v3, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object v3, p0, LX/0gWu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    new-instance v2, LX/0gWs;

    iget v1, p0, LX/0gWu;->LLJJJJ:I

    iget v0, p0, LX/0gWu;->LLJJJJJIL:I

    invoke-direct {v2, v3, v1, v0}, LX/0gWs;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;II)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_a
    if-nez v10, :cond_c

    :try_start_3
    iget-object v5, p0, LX/0gWu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    iget-boolean v4, p0, LX/0gWu;->LLJJJJLIIL:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS137S0110000_34_I1;

    const/16 v1, 0x10

    invoke-direct {v2, v8, v4, v1}, Lkotlin/jvm/internal/AwS137S0110000_34_I1;-><init>(LX/1GtH;ZI)V

    invoke-virtual {v5, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-eqz v3, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v3, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iget-object v3, p0, LX/0gWu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    new-instance v2, LX/0gWs;

    iget v1, p0, LX/0gWu;->LLJJJJ:I

    iget v0, p0, LX/0gWu;->LLJJJJJIL:I

    invoke-direct {v2, v3, v1, v0}, LX/0gWs;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;II)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_c
    :try_start_4
    iget-object v11, p0, LX/0gWu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    iget-boolean v9, p0, LX/0gWu;->LLJJJJLIIL:Z

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lkotlin/jvm/internal/AwS35S0310000_34_I1;

    const/4 v12, 0x3

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS35S0310000_34_I1;-><init>(LX/1GtH;ZLX/0gWw;Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;I)V

    invoke-virtual {v11, v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0gWu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    iget-object v1, v10, LX/0gWw;->LIZ:Ljava/util/List;

    invoke-virtual {v2, v8, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->Va3(LX/1GtH;Ljava/util/List;)V

    if-eqz v3, :cond_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v3, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iget-object v3, p0, LX/0gWu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    new-instance v2, LX/0gWs;

    iget v1, p0, LX/0gWu;->LLJJJJ:I

    iget v0, p0, LX/0gWu;->LLJJJJJIL:I

    invoke-direct {v2, v3, v1, v0}, LX/0gWs;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;II)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v4

    goto :goto_4

    :catchall_1
    move-exception v4

    :goto_4
    if-eqz v3, :cond_e

    invoke-interface {v3, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iget-object v3, p0, LX/0gWu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    new-instance v2, LX/0gWs;

    iget v1, p0, LX/0gWu;->LLJJJJ:I

    iget v0, p0, LX/0gWu;->LLJJJJJIL:I

    invoke-direct {v2, v3, v1, v0}, LX/0gWs;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;II)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    throw v4
.end method
