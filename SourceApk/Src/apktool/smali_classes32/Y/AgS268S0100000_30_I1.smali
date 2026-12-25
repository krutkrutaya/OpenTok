.class public LY/AgS268S0100000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AgS268S0100000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS268S0100000_30_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/17tr;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/17tr;

    iget v2, v4, LX/17tr;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/17tr;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/17tr;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/17tr;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS268S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, LX/17sq;

    iget-object v0, p1, LX/17sq;->LIZ:LX/17uA;

    iput v2, v4, LX/17tr;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/17tr;

    invoke-direct {v4, p0, p2}, LX/17tr;-><init>(LY/AgS268S0100000_30_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$1(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/17ts;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/17ts;

    iget v2, v4, LX/17ts;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/17ts;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/17ts;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/17ts;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS268S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, LX/17sq;

    iget-object v0, p1, LX/17sq;->LIZLLL:LX/17tp;

    iput v2, v4, LX/17ts;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/17ts;

    invoke-direct {v4, p0, p2}, LX/17ts;-><init>(LY/AgS268S0100000_30_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$10(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/15QP;

    iget v0, p1, LX/15QP;->LIZJ:I

    invoke-static {v0}, LX/15Pa;->LIZIZ(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AgS268S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15SD;

    iget-object v7, v0, LX/15SD;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/15QP;->LIZLLL:Lcom/bytedance/android/livesdk/model/Gift;

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    iget-object v1, p1, LX/15QP;->LJ:LX/15Pf;

    if-eqz v1, :cond_3

    iget v0, p1, LX/15QP;->LIZJ:I

    invoke-virtual {v1, v0}, LX/15Pf;->LIZ(I)LX/15PZ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/15PZ;->LIZIZ:Ljava/util/LinkedList;

    if-eqz v6, :cond_3

    iget v0, p1, LX/15QP;->LJII:I

    invoke-static {v0, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/15SV;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/15SV;->LJFF()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    :goto_0
    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v6}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    move-object p0, v3

    :cond_3
    move-object v3, p0

    goto :goto_0
.end method

.method public static final emit$11(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, LX/15SC;

    if-eqz v0, :cond_2

    move-object v9, p2

    check-cast v9, LX/15SC;

    iget v2, v9, LX/15SC;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/15SC;->LLJJIJI:I

    :goto_0
    iget-object v1, v9, LX/15SC;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/15SC;->LLJJIJI:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LY/AgS268S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    move-object v5, p1

    check-cast v5, LX/15QP;

    iget-wide v3, v5, LX/15QP;->LJIILIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/15QP;->LIZ:LX/15Wt;

    sget-object v0, LX/15Wt;->READY:LX/15Wt;

    if-ne v1, v0, :cond_0

    iput v7, v9, LX/15SC;->LLJJIJI:I

    invoke-interface {v6, p1, v9}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_2
    new-instance v9, LX/15SC;

    invoke-direct {v9, p0, p2}, LX/15SC;-><init>(LY/AgS268S0100000_30_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$12(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/15QP;

    :try_start_0
    iget-object p0, p0, LY/AgS268S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15Pu;

    iget-object p0, p0, LX/15Pu;->LJIILIIL:LX/15Px;

    invoke-virtual {p0, p1}, LX/15Px;->LIZ(LX/15QP;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p2

    const-string p1, "GiftMVI.Delegate"

    const-string p0, "[Entry] onStateChanged threw - state stays ACTIVE, continue collecting"

    invoke-static {p1, p0, p2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public static final emit$13(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/16C0;

    iget-boolean v0, p1, LX/16C0;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, LY/AgS268S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;

    iget-object v1, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->LLJJJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;

    if-nez v1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->LLJJJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->Ts()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;

    :goto_0
    iput-object v1, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->LLJJJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    :goto_2
    iget-object v0, p1, LX/16C0;->LIZIZ:Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;->U82(Ljava/util/List;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$14(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/16C4;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/16C4;

    iget v2, v4, LX/16C4;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/16C4;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/16C4;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/16C4;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS268S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    instance-of v0, p1, LX/16C0;

    if-eqz v0, :cond_0

    iput v2, v4, LX/16C4;->LLJJIJI:I

    invoke-interface {v1, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/16C4;

    invoke-direct {v4, p0, p2}, LX/16C4;-><init>(LY/AgS268S0100000_30_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$15(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, LY/AgS268S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->Ra3(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object p0

    if-eq p1, p0, :cond_0

    sget-object p1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object p1
.end method

.method public static final emit$16(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LY/AgS268S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x96

    invoke-static {p0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->Sa3(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$17(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/16C5;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/16C5;

    iget v2, v4, LX/16C5;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/16C5;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/16C5;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/16C5;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS268S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    instance-of v0, p1, LX/16C0;

    if-eqz v0, :cond_0

    iput v2, v4, LX/16C5;->LLJJIJI:I

    invoke-interface {v1, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/16C5;

    invoke-direct {v4, p0, p2}, LX/16C5;-><init>(LY/AgS268S0100000_30_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$18(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/16Cu;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/16Cu;

    iget v2, v4, LX/16Cu;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/16Cu;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/16Cu;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/16Cu;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS268S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    instance-of v0, p1, LX/169k;

    if-eqz v0, :cond_0

    iput v2, v4, LX/16Cu;->LLJJIJI:I

    invoke-interface {v1, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/16Cu;

    invoke-direct {v4, p0, p2}, LX/16Cu;-><init>(LY/AgS268S0100000_30_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$19(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/16bN;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/16bN;

    iget v2, v4, LX/16bN;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/16bN;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/16bN;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/16bN;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS268S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    instance-of v0, p1, LX/0Y7N;

    if-eqz v0, :cond_0

    iput v2, v4, LX/16bN;->LLJJIJI:I

    invoke-interface {v1, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/16bN;

    invoke-direct {v4, p0, p2}, LX/16bN;-><init>(LY/AgS268S0100000_30_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$2(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/17tt;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/17tt;

    iget v2, v4, LX/17tt;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/17tt;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/17tt;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/17tt;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS268S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, LX/17sq;

    iget-object v0, p1, LX/17sq;->LIZIZ:LX/17sp;

    iput v2, v4, LX/17tt;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/17tt;

    invoke-direct {v4, p0, p2}, LX/17tt;-><init>(LY/AgS268S0100000_30_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$20(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/16bO;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/16bO;

    iget v2, v4, LX/16bO;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/16bO;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/16bO;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/16bO;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS268S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    instance-of v0, p1, LX/0Y7Q;

    if-eqz v0, :cond_0

    iput v2, v4, LX/16bO;->LLJJIJI:I

    invoke-interface {v1, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/16bO;

    invoke-direct {v4, p0, p2}, LX/16bO;-><init>(LY/AgS268S0100000_30_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$21(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/16vd;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/16vd;

    iget v2, v4, LX/16vd;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/16vd;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/16vd;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/16vd;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS268S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    instance-of v0, p1, LX/16Z7;

    if-eqz v0, :cond_0

    iput v2, v4, LX/16vd;->LLJJIJI:I

    invoke-interface {v1, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/16vd;

    invoke-direct {v4, p0, p2}, LX/16vd;-><init>(LY/AgS268S0100000_30_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$22(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/15QP;

    iget-object p0, p0, LY/AgS268S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15U6;

    iget-boolean v0, p0, LX/15U6;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-wide v3, p1, LX/15QP;->LJIILIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/15QP;->LIZ:LX/15Wt;

    sget-object v0, LX/15Wt;->READY:LX/15Wt;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/15U6;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15U9;

    invoke-interface {v0, p1}, LX/15U9;->LLIZ(LX/15QP;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$23(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0PJX;

    iget-object v0, p0, LY/AgS268S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15QD;

    iget-object v0, v0, LX/15QD;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/15Xi;

    if-eqz v6, :cond_0

    iget-object v0, p1, LX/0PJX;->LIZ:LX/15TK;

    if-eqz v0, :cond_3

    iget-wide v3, v0, LX/15TK;->LIZ:J

    :goto_0
    iget-wide v1, v6, LX/15Xi;->LLJJJJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v5, p1, LX/0PJX;->LIZJ:LX/0PJZ;

    iget-object v0, v6, LX/15Xi;->LLJJJJJIL:LX/0PJZ;

    if-ne v5, v0, :cond_2

    :cond_0
    :goto_1
    iget-object v0, p0, LY/AgS268S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15QD;

    iget-object v0, v0, LX/15QD;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15QO;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/15QO;->LJIIJJI(LX/0PJX;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v6, v1, v2}, LX/15Xi;->LLLF(J)V

    invoke-virtual {v6, v3, v4}, LX/15Xi;->LLLF(J)V

    iput-wide v3, v6, LX/15Xi;->LLJJJJ:J

    iget-object v0, p1, LX/0PJX;->LIZJ:LX/0PJZ;

    iput-object v0, v6, LX/15Xi;->LLJJJJJIL:LX/0PJZ;

    goto :goto_1

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public static final emit$24(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AgS268S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/03gY;

    invoke-interface {p0, p1, p2}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object p0

    if-eq p1, p0, :cond_0

    sget-object p1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object p1
.end method

.method public static final emit$25(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/169b;

    iget-object p0, p0, LY/AgS268S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/169c;->LIZ:LX/169c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 p2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->kb3()Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iput-boolean p2, p1, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;->LLJJIJIIJIL:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLJIL:LX/164l;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/169d;->LIZ:LX/169d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->qb3()V

    goto :goto_0

    :cond_3
    sget-object v0, LX/169g;->LIZ:LX/169g;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/169X;

    if-eqz v0, :cond_4

    check-cast p1, LX/169X;

    iget-object v0, p1, LX/169X;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->rb3(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/169f;->LIZ:LX/169f;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->ub3()V

    goto :goto_0

    :cond_5
    sget-object v0, LX/169e;->LIZ:LX/169e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->kb3()Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iput-boolean p2, p0, Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;->LLJJIJIIJIL:Z

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/169Y;

    if-eqz v0, :cond_7

    check-cast p1, LX/169Y;

    iget v0, p1, LX/169Y;->LIZ:I

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->pb3(I)V

    goto :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$26(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/169Z;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/169Z;

    iget v2, v4, LX/169Z;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/169Z;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/169Z;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/169Z;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS268S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    instance-of v0, p1, LX/169b;

    if-eqz v0, :cond_0

    iput v2, v4, LX/169Z;->LLJJIJI:I

    invoke-interface {v1, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/169Z;

    invoke-direct {v4, p0, p2}, LX/169Z;-><init>(LY/AgS268S0100000_30_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$3(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/17tu;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/17tu;

    iget v2, v4, LX/17tu;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/17tu;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/17tu;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/17tu;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS268S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, LX/17sq;

    iget-object v0, p1, LX/17sq;->LIZJ:LX/17sr;

    iput v2, v4, LX/17tu;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/17tu;

    invoke-direct {v4, p0, p2}, LX/17tu;-><init>(LY/AgS268S0100000_30_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$4(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/17tb;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/17tb;

    iget v2, v4, LX/17tb;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/17tb;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/17tb;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/17tb;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS268S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, LX/17sq;

    iget-object v0, p1, LX/17sq;->LJ:LX/17tB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/17tB;->LIZJ:LX/0OVk;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/17uD;->LIZ:LX/17uD;

    :cond_3
    iput v2, v4, LX/17tb;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/17tb;

    invoke-direct {v4, p0, p2}, LX/17tb;-><init>(LY/AgS268S0100000_30_I1;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$5(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/164z;

    instance-of v0, p1, LX/164x;

    const/16 v6, 0xa

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS268S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    iget-object v1, v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLF:Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;->LIZIZ:Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog$handler$1;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v1, Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;->LIZ:LX/037j;

    invoke-static {v0}, LX/0H7a;->LJJLIIJ(Landroid/app/Dialog;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/AgS268S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJZIJLIL:LX/049E;

    invoke-virtual {v0}, LX/049E;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/164y;

    if-eqz v0, :cond_8

    iget-object v7, p0, LY/AgS268S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    check-cast p1, LX/164y;

    iget-object v5, p1, LX/164y;->LIZ:LX/0N3M;

    iget-wide v2, p1, LX/164y;->LIZIZ:J

    iget-object v0, v7, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLF:Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;

    if-nez v0, :cond_2

    iget-object v1, v7, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLILLLLZIIL:Landroid/content/Context;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;

    invoke-direct {v0, v1}, Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;-><init>(Landroid/content/Context;)V

    :goto_1
    iput-object v0, v7, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLF:Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;

    :cond_2
    iget-object v4, v7, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLF:Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;

    if-eqz v4, :cond_5

    if-eqz v5, :cond_3

    iget-object v0, v7, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLILLLLZIIL:Landroid/content/Context;

    invoke-interface {v5, v0}, LX/0N3M;->LIZIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    iget-object v0, v4, Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;->LIZ:LX/037j;

    iput-object v1, v0, LX/037j;->LLJJJJJIL:Ljava/lang/CharSequence;

    iget-object v0, v0, LX/037j;->LLJJJJLIIL:LX/037r;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/037r;->setMessage(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, v7, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLF:Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;

    if-eqz v1, :cond_0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_7

    iget-object v1, v1, Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;->LIZIZ:Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog$handler$1;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v6, v0, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, v1, Lcom/bytedance/android/live/infrastructure/dialog/DelayLoadingDialog;->LIZ:LX/037j;

    invoke-static {v0}, LX/0H7a;->LJJLJ(Landroid/app/Dialog;)V

    goto :goto_0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$6(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/17Fj;

    instance-of v0, p1, LX/17Fk;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS268S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/17Fn;

    if-eqz v0, :cond_3

    iget-object p1, p0, LY/AgS268S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iput-boolean v1, p1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZLLLI:Z

    iget-object p0, p1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZLL:Landroid/view/View;

    if-eqz p0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZLLIL:LX/07eU;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/07eU;->LJIIIZ()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZ:Z

    if-nez v0, :cond_0

    iput-boolean v1, p1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZ:Z

    new-instance v1, LY/ARunnableS59S0200000_30_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS59S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/17Fm;

    if-eqz v0, :cond_4

    const v0, 0x7f11921f

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/17Fi;

    if-eqz v0, :cond_0

    check-cast p1, LX/17Fi;

    iget-object v0, p1, LX/17Fi;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final emit$7(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/161G;->LIZ:LX/161G;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS268S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;->LLJLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LY/AgS268S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$8(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LY/AgS268S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15to;

    iget-object v0, p0, LX/15to;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/15to;->LJII(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$9(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p1

    check-cast v2, LX/15Q4;

    move-object/from16 v0, p0

    iget-object v1, v0, LY/AgS268S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15Mo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v2, LX/15Q5;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    const-string v20, "GiftPanel.Coord"

    if-eqz v0, :cond_2

    check-cast v2, LX/15Q5;

    iget v0, v2, LX/15Q5;->LIZ:I

    invoke-virtual {v1}, LX/15Mo;->n4()I

    move-result v8

    invoke-virtual {v1}, LX/15Mo;->LJJLIIIJLJLI()LX/15OR;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x12

    if-eq v0, v2, :cond_0

    sget-object v2, LX/0T2q;->LIZ:LX/0T2q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0T2q;->LJJI()V

    :cond_0
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSeriesComboFixSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSeriesComboFixSettings;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSeriesComboFixSettings;->getEnable()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v1, LX/15Mo;->LLLFF:LX/0SB6;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v1}, LX/15Mo;->LJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractSequentialList;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/15SV;

    if-eqz v3, :cond_1

    iget-boolean v2, v3, LX/15SV;->LIZLLL:Z

    if-ne v2, v6, :cond_1

    iput-boolean v5, v3, LX/15SV;->LIZLLL:Z

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/15Q8;

    if-eqz v0, :cond_5

    const-string v2, "giftpanelsort"

    const-string v0, "sortGiftPanel()"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/15Mo;->LJJLIIIJLLLLLLLZ()LX/15Pu;

    move-result-object v2

    const-string v0, "sort"

    invoke-virtual {v2, v0}, LX/15Pu;->LIZLLL(Ljava/lang/String;)V

    iput-boolean v6, v1, LX/15Mo;->LLLILZLLLI:Z

    iput-boolean v6, v1, LX/15Mo;->LLLJ:Z

    iput-boolean v6, v1, LX/15Mo;->LLLJL:Z

    invoke-virtual {v1}, LX/15Mo;->LJJLIIIJLLLLLLLZ()LX/15Pu;

    move-result-object v2

    iget-object v4, v1, LX/15Mo;->LLLLIILLL:Ljava/util/ArrayList;

    invoke-virtual {v1}, LX/15Mo;->n4()I

    move-result v5

    invoke-virtual {v1}, LX/15Mo;->LJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/15Wp;

    if-nez v6, :cond_4

    :cond_3
    sget-object v6, LX/15Wp;->DEFAULT:LX/15Wp;

    :cond_4
    invoke-virtual {v2}, LX/15Pu;->LIZ()V

    iget-object v3, v2, LX/15Pu;->LIZJ:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    if-eqz v3, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Coordinator] requestChangeSort - sort="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/15Ws;->EXTERNAL_UPDATE:LX/15Ws;

    new-instance v2, LX/15Qi;

    move-object v7, v7

    invoke-direct/range {v2 .. v7}, LX/15Qi;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;Ljava/util/List;ILX/15Wp;LX/03z4;)V

    const-string v0, "change_sort"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->Oa3(Ljava/lang/String;LX/15Ws;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_6

    :cond_5
    instance-of v0, v2, LX/15Q7;

    if-eqz v0, :cond_2a

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iput-boolean v6, v0, LX/0TBW;->LJ:Z

    iget-object v0, v1, LX/15Mo;->LLJLLL:LX/034Y;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/list/layout/OffsetGridLayoutManager;

    if-eqz v0, :cond_f

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    if-gt v4, v3, :cond_f

    :goto_2
    invoke-virtual {v1}, LX/15Mo;->LJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    if-eqz v0, :cond_6

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/15SV;->LIZJ:Z

    if-ne v0, v6, :cond_6

    iget-object v2, v1, LX/15Mo;->LLJZ:LX/15UJ;

    if-eqz v2, :cond_6

    iget-object v0, v1, LX/15Mo;->LLJLLL:LX/034Y;

    invoke-virtual {v2, v0, v4}, LX/15UJ;->LLLIIII(LX/034Y;I)V

    :cond_6
    if-eq v4, v3, :cond_f

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, LX/15Mo;->LJJZZI()V

    iput-object v7, v1, LX/15Mo;->LLLLLLZZ:Landroid/view/View;

    :cond_9
    const/16 v2, 0x11

    const-wide/16 v4, 0x0

    if-ne v8, v2, :cond_a

    invoke-virtual {v1, v4, v5}, LX/15Mo;->LJLLJ(J)V

    invoke-virtual {v1}, LX/15Mo;->LJLJI()V

    :cond_a
    sget-object v2, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget-object v2, v2, LX/0SfQ;->LJIIIIZZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    sget-object v2, LX/0TBV;->LIZ:LX/0TBW;

    iput v0, v2, LX/0TBW;->LJFF:I

    invoke-virtual {v1}, LX/15Mo;->LJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v3, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_b
    iget-object v3, v1, LX/15Mo;->LLLFFI:LX/15OJ;

    const/16 v2, 0x10

    if-eqz v3, :cond_c

    if-ne v0, v2, :cond_29

    const/4 v2, 0x1

    :goto_3
    invoke-virtual {v3, v2}, LX/15OJ;->LIZLLL(Z)V

    :cond_c
    invoke-virtual {v1}, LX/15Mo;->LJJLIIIJLLLLLLLZ()LX/15Pu;

    move-result-object v2

    iget-object v3, v2, LX/15Pu;->LIZJ:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    const-string v19, ", currentGiftTab="

    if-eqz v3, :cond_d

    invoke-static {v0}, LX/15Pa;->LIZIZ(I)Z

    move-result v8

    if-eqz v8, :cond_13

    iget-object v7, v3, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJIJIL:LX/07lr;

    invoke-virtual {v7}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/15QP;

    iget-object v8, v7, LX/15QP;->LIZ:LX/15Wt;

    sget-object v7, LX/15Wt;->READY:LX/15Wt;

    if-ne v8, v7, :cond_d

    iget-object v2, v2, LX/15Pu;->LJIILIIL:LX/15Px;

    iput-boolean v6, v2, LX/15Px;->LJ:Z

    invoke-static {v0}, LX/15Pa;->LIZIZ(I)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "[Coordinator] ignore non-independent tab sync - tab="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v2, v3}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_4
    invoke-static {v0}, LX/15Pa;->LIZIZ(I)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1}, LX/15Mo;->LJJLIIIJLLLLLLLZ()LX/15Pu;

    move-result-object v2

    iget-object v4, v2, LX/15Pu;->LJIIJ:LX/15R1;

    iget-object v3, v1, LX/15Mo;->r:Ljava/lang/String;

    iget-object v2, v1, LX/15Mo;->LLLLIILLL:Ljava/util/ArrayList;

    invoke-virtual {v4, v3, v2}, LX/15R1;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    const/16 v2, 0x10

    if-ne v0, v2, :cond_10

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/15Mo;->LJLJJI(Z)V

    :cond_e
    :goto_5
    iget-object v0, v1, LX/15Mo;->B:LX/15Yb;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/15Yb;->S()V

    :cond_f
    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "[NewArch] independent tab="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " has no portrait renderer"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "GiftMVI.View"

    invoke-static {v0, v2}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "GiftPanelLeafV2.handleManualTabSwitch:property_tab_selected"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    invoke-virtual {v1}, LX/15Mo;->LJJLIIIJLLLLLLLZ()LX/15Pu;

    move-result-object v7

    iget-object v6, v1, LX/15Mo;->LLLLIILLL:Ljava/util/ArrayList;

    invoke-virtual {v1}, LX/15Mo;->LJJLJ()J

    move-result-wide v12

    iget v5, v1, LX/15Mo;->LLZLL:I

    invoke-virtual {v1}, LX/15Mo;->LJZI()LX/15Wp;

    move-result-object v4

    invoke-virtual {v7}, LX/15Pu;->LIZ()V

    iget-object v3, v7, LX/15Pu;->LJIIIZ:Ljava/util/Set;

    iget-object v2, v7, LX/15Pu;->LJIIIIZZ:Ljava/util/Set;

    invoke-static {v3, v2}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v2, v7, LX/15Pu;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v2, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v9, v7, LX/15Pu;->LIZJ:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    if-eqz v9, :cond_e

    iget-boolean v2, v7, LX/15Pu;->LJIIL:Z

    xor-int/lit8 v16, v2, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "[Coordinator] requestTabSwitchReassemble - target="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v19

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", sort="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fetched="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v2, v3}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/15Ws;->TAB_SWITCH:LX/15Ws;

    new-instance v7, LX/15Qd;

    const/16 v17, 0x0

    move-object v10, v6

    move v11, v0

    move v14, v5

    move-object v15, v4

    invoke-direct/range {v7 .. v17}, LX/15Qd;-><init>(Ljava/util/Set;Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;Ljava/util/List;IJILX/15Wp;ZLX/03z4;)V

    const-string v0, "tab_reassemble"

    invoke-virtual {v9, v0, v2, v7}, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->Oa3(Ljava/lang/String;LX/15Ws;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_5

    :cond_12
    iget-object v2, v3, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJ:LX/15Q1;

    invoke-virtual {v2, v0, v4, v5}, LX/15Q1;->LIZ(IJ)V

    new-instance v4, Lkotlin/jvm/internal/AwS26S0001000_30_I1;

    const/4 v2, 0x5

    invoke-direct {v4, v0, v2}, Lkotlin/jvm/internal/AwS26S0001000_30_I1;-><init>(II)V

    invoke-virtual {v3, v4}, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->K7(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_13
    iget-boolean v6, v2, LX/15Pu;->LJIIL:Z

    if-nez v6, :cond_d

    iget-object v8, v2, LX/15Pu;->LJIIIZ:Ljava/util/Set;

    iget-object v6, v2, LX/15Pu;->LJIIIIZZ:Ljava/util/Set;

    invoke-static {v8, v6}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    iget-object v6, v3, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJIJIL:LX/07lr;

    invoke-virtual {v6}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/15QP;

    iget-object v6, v8, LX/15QP;->LJ:LX/15Pf;

    if-eqz v6, :cond_28

    invoke-virtual {v6, v0}, LX/15Pf;->LIZ(I)LX/15PZ;

    move-result-object v18

    if-eqz v18, :cond_28

    iget-object v6, v2, LX/15Pu;->LIZ:LX/15Mo;

    invoke-virtual {v6}, LX/15Mo;->LJJLJ()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v6, v9, v4

    if-gtz v6, :cond_14

    move-object v12, v7

    :cond_14
    iget-object v6, v2, LX/15Pu;->LIZ:LX/15Mo;

    iget v6, v6, LX/15Mo;->LLZLL:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    iget-object v6, v2, LX/15Pu;->LIZ:LX/15Mo;

    invoke-virtual {v6}, LX/15Mo;->LJJLJ()J

    move-result-wide v9

    cmp-long v6, v9, v4

    if-gtz v6, :cond_15

    const/4 v7, 0x0

    :cond_15
    iget-object v4, v3, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJJ:LX/15Pv;

    iget-object v4, v4, LX/15Pv;->LIZ:LX/15R2;

    move-object/from16 v17, v4

    if-eqz v17, :cond_17

    iget-object v4, v3, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15QP;

    iget-object v11, v4, LX/15QP;->LIZIZ:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_16

    sget-object v4, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v4}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftPageList()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    :cond_16
    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "[Coordinator] resolveSelectedGiftForManualTab - empty pages, targetTab="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-static {v3, v4}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_7
    const-string v3, "selection_unresolved"

    invoke-virtual {v2, v0, v3}, LX/15Pu;->LIZIZ(ILjava/lang/String;)V

    goto/16 :goto_4

    :cond_18
    iget-object v4, v3, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15QP;

    iget-object v10, v4, LX/15QP;->LJ:LX/15Pf;

    iget-object v4, v3, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15RA;

    iget-object v4, v4, LX/15RA;->LJII:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/15Q6;

    if-eqz v12, :cond_23

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_8
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v6, "[UseCase] SwitchTab start - targetTab="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", currentGift="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v6, v19

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const-string v6, "GiftMVI.UC.Switch"

    invoke-static {v6, v9}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v9, v14

    check-cast v9, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget v9, v9, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    if-ne v9, v0, :cond_19

    :goto_9
    check-cast v14, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    if-nez v14, :cond_1b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "[UseCase] SwitchTab - target tab not found: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/15Q2;

    const/4 v11, 0x0

    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v14, 0x0

    const-string v15, "Tab not available"

    move v12, v0

    invoke-direct/range {v10 .. v15}, LX/15Q2;-><init>(ZILjava/util/List;Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;)V

    :goto_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, "[UseCase] SwitchTab result - success="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v10, LX/15Q2;->LIZ:Z

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", selectedGift="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, LX/15Q2;->LIZLLL:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v4, :cond_1a

    iget-wide v4, v4, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_b
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v10, LX/15Q2;->LIZ:Z

    if-nez v4, :cond_24

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "[Coordinator] resolveSelectedGiftForManualTab failed - targetTab="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", error="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v10, LX/15Q2;->LJ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-static {v3, v4}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1a
    const/4 v4, 0x0

    goto :goto_b

    :cond_1b
    if-eqz v10, :cond_1e

    invoke-virtual {v10, v0}, LX/15Pf;->LIZ(I)LX/15PZ;

    move-result-object v9

    if-eqz v9, :cond_1e

    iget-object v12, v9, LX/15PZ;->LIZIZ:Ljava/util/LinkedList;

    if-eqz v12, :cond_1e

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1c
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/15SV;

    if-eqz v12, :cond_1d

    iget-object v15, v12, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_d
    instance-of v12, v15, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v12, :cond_1c

    if-eqz v15, :cond_1c

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    const/4 v15, 0x0

    goto :goto_d

    :cond_1e
    iget-object v9, v14, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-nez v9, :cond_20

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_e

    :cond_1f
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_1e

    :cond_20
    :goto_e
    iget-object v12, v13, LX/15Q6;->LIZ:LX/15Qy;

    const-wide/16 v14, 0x0

    cmp-long v13, v4, v14

    if-lez v13, :cond_21

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    :goto_f
    const/16 p0, 0x0

    const/16 v28, 0x0

    move/from16 v23, v0

    move-object/from16 v24, v17

    move-object/from16 v25, v10

    move-object/from16 v27, v7

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    invoke-virtual/range {v21 .. v29}, LX/15Qy;->LIZIZ(Ljava/util/List;ILX/15R2;LX/15Pf;Ljava/lang/Long;Ljava/lang/Integer;ZLX/15RL;)LX/15R8;

    move-result-object v4

    new-instance v10, LX/15Q2;

    const/4 v11, 0x1

    iget-object v4, v4, LX/15R8;->LIZ:Lcom/bytedance/android/livesdk/model/Gift;

    move-object v10, v10

    move v12, v0

    move-object v13, v9

    move-object v14, v4

    move-object/from16 v15, p0

    invoke-direct/range {v10 .. v15}, LX/15Q2;-><init>(ZILjava/util/List;Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_21
    const/16 v26, 0x0

    goto :goto_f

    :cond_22
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_23
    const-wide/16 v4, 0x0

    goto/16 :goto_8

    :cond_24
    iget-object v7, v10, LX/15Q2;->LIZLLL:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v7, :cond_17

    move-object/from16 v4, v18

    iget-object v4, v4, LX/15PZ;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15SV;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, LX/15SV;->LJI()J

    move-result-wide v10

    iget-wide v4, v7, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v9, v10, v4

    if-nez v9, :cond_25

    :goto_11
    new-instance v21, LX/15QQ;

    iget-object v5, v8, LX/15QP;->LIZIZ:Ljava/util/List;

    const/16 v25, 0x0

    iget-object v4, v8, LX/15QP;->LJ:LX/15Pf;

    const/16 p0, 0x0

    const/16 p2, 0x3a8

    move-object/from16 v9, v21

    move/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 v26, v4

    move/from16 v27, v6

    move/from16 v28, v25

    move-object/from16 p1, p0

    move-object/from16 v22, v5

    invoke-direct/range {v21 .. v31}, LX/15QQ;-><init>(Ljava/util/List;ILcom/bytedance/android/livesdk/model/Gift;ZLX/15Pf;IZLX/0uAA;Ljava/lang/String;I)V

    iget-object v8, v2, LX/15Pu;->LIZ:LX/15Mo;

    iget-wide v4, v7, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-virtual {v8, v4, v5}, LX/15Mo;->LJLLJ(J)V

    iget-object v4, v2, LX/15Pu;->LIZ:LX/15Mo;

    iput v0, v4, LX/15Mo;->LLZLL:I

    invoke-virtual {v2}, LX/15Pu;->LIZ()V

    iget-object v4, v2, LX/15Pu;->LIZ:LX/15Mo;

    invoke-static {v4, v9, v2}, LX/15PN;->LIZIZ(LX/15Mo;LX/15QQ;LX/15Pu;)Z

    move-result v4

    if-eqz v4, :cond_27

    iget-object v5, v2, LX/15Pu;->LJIIIIZZ:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/15Pu;->LJIILIIL:LX/15Px;

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/15Px;->LJ:Z

    iget-object v2, v3, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJ:LX/15Q1;

    iget-wide v4, v7, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-virtual {v2, v0, v4, v5}, LX/15Q1;->LIZ(IJ)V

    new-instance v4, Lkotlin/jvm/internal/AwS36S0102000_30_I1;

    const/4 v2, 0x0

    invoke-direct {v4, v0, v7, v6, v2}, Lkotlin/jvm/internal/AwS36S0102000_30_I1;-><init>(ILcom/bytedance/android/livesdk/model/Gift;II)V

    invoke-virtual {v3, v4}, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->K7(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_25
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_26
    const/4 v6, -0x1

    goto :goto_11

    :cond_27
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "tab_switch:render_failed,target="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/15Pu;->LIZLLL(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_28
    const-string v3, "snapshot_missing"

    invoke-virtual {v2, v0, v3}, LX/15Pu;->LIZIZ(ILjava/lang/String;)V

    goto/16 :goto_4

    :cond_29
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_2a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS268S0100000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS268S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AgS268S0100000_30_I1;->emit$0(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS268S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AgS268S0100000_30_I1;->emit$1(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS268S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AgS268S0100000_30_I1;->emit$2(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS268S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AgS268S0100000_30_I1;->emit$3(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AgS268S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AgS268S0100000_30_I1;->emit$4(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AgS268S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AgS268S0100000_30_I1;->emit$5(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AgS268S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AgS268S0100000_30_I1;->emit$6(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AgS268S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AgS268S0100000_30_I1;->emit$7(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AgS268S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AgS268S0100000_30_I1;->emit$8(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AgS268S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AgS268S0100000_30_I1;->emit$9(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AgS268S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AgS268S0100000_30_I1;->emit$10(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AgS268S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AgS268S0100000_30_I1;->emit$11(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AgS268S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AgS268S0100000_30_I1;->emit$12(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AgS268S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AgS268S0100000_30_I1;->emit$13(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AgS268S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AgS268S0100000_30_I1;->emit$14(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AgS268S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AgS268S0100000_30_I1;->emit$15(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AgS268S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AgS268S0100000_30_I1;->emit$16(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AgS268S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AgS268S0100000_30_I1;->emit$17(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AgS268S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AgS268S0100000_30_I1;->emit$18(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AgS268S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AgS268S0100000_30_I1;->emit$19(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AgS268S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AgS268S0100000_30_I1;->emit$20(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AgS268S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AgS268S0100000_30_I1;->emit$21(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AgS268S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AgS268S0100000_30_I1;->emit$22(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AgS268S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AgS268S0100000_30_I1;->emit$23(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AgS268S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AgS268S0100000_30_I1;->emit$24(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AgS268S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AgS268S0100000_30_I1;->emit$25(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AgS268S0100000_30_I1;

    invoke-static {v0, p1, p2}, LY/AgS268S0100000_30_I1;->emit$26(LY/AgS268S0100000_30_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
