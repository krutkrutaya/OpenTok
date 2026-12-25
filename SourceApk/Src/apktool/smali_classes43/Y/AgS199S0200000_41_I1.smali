.class public LY/AgS199S0200000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AgS199S0200000_41_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AgS199S0200000_41_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AgS199S0200000_41_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS199S0200000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/1Ta2;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/1Ta2;

    iget v2, v5, LX/1Ta2;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Ta2;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/1Ta2;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1Ta2;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS199S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    move-object v0, p1

    check-cast v0, LX/13pT;

    iget-object v0, v0, LX/13pT;->LIZJ:LX/1TaZ;

    check-cast v0, LX/1TTE;

    iget-object v1, v0, LX/1TTE;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LY/AgS199S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SOE;

    iget-object v0, v0, LX/0SOE;->LIZIZ:LX/0SK7;

    invoke-interface {v0}, LX/0SK7;->LIZJ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput v3, v5, LX/1Ta2;->LLJJIJI:I

    invoke-interface {v2, p1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/1Ta2;

    invoke-direct {v5, p0, p2}, LX/1Ta2;-><init>(LY/AgS199S0200000_41_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$1(LY/AgS199S0200000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p2

    move-object/from16 v10, p1

    instance-of v0, v3, LX/1TZz;

    move-object/from16 v11, p0

    if-eqz v0, :cond_3

    move-object v8, v3

    check-cast v8, LX/1TZz;

    iget v2, v8, LX/1TZz;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v8, LX/1TZz;->LLJJIJI:I

    :goto_0
    iget-object v2, v8, LX/1TZz;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v8, LX/1TZz;->LLJJIJI:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v11, LY/AgS199S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    check-cast v10, LX/1TTD;

    new-instance v5, LX/13pT;

    sget-object v4, LX/0SOM;->WEBSOCKET_VERIFY_SUCCESS:LX/0SOM;

    iget-object v1, v10, LX/1TTD;->LIZLLL:Ljava/lang/String;

    const-string v0, "subscription"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/1TaH;->SUBSCRIPTION:LX/1TaH;

    :goto_1
    iget-object v12, v10, LX/1TTD;->LIZIZ:Ljava/lang/String;

    iget-object v9, v10, LX/1TTD;->LIZ:Ljava/lang/String;

    iget-object v2, v10, LX/1TTD;->LIZJ:Ljava/lang/String;

    iget-wide v14, v10, LX/1TTD;->LJ:J

    iget-object v0, v11, LY/AgS199S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SOE;

    iget-object v0, v0, LX/0SOE;->LIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->currentTimeMillis()J

    move-result-wide v16

    iget-wide v0, v10, LX/1TTD;->LJFF:J

    iget-object v11, v10, LX/1TTD;->LIZLLL:Ljava/lang/String;

    const-string v10, "auto_pay"

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    new-instance v13, LX/1TTE;

    const-string v21, ""

    move-object/from16 p0, v2

    move-object/from16 p1, v12

    move-object/from16 v20, v9

    move-wide/from16 v18, v0

    invoke-direct/range {v13 .. v24}, LX/1TTE;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v5, v4, v3, v13}, LX/13pT;-><init>(LX/0SOM;LX/1TaH;LX/1TaZ;)V

    const/4 v0, 0x1

    iput v0, v8, LX/1TZz;->LLJJIJI:I

    invoke-interface {v6, v5, v8}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    sget-object v3, LX/1TaH;->INAPP:LX/1TaH;

    goto :goto_1

    :cond_3
    new-instance v8, LX/1TZz;

    invoke-direct {v8, v11, v3}, LX/1TZz;-><init>(LY/AgS199S0200000_41_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$10(LY/AgS199S0200000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/1TcK;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/1TcK;

    iget v2, v5, LX/1TcK;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1TcK;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/1TcK;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1TcK;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS199S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    iget-object v0, p0, LY/AgS199S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SO9;

    iget-object v0, v0, LX/0SO9;->LIZIZ:LX/0SJb;

    invoke-interface {v0}, LX/0SJb;->LIZLLL()LX/16vv;

    move-result-object v1

    sget-object v0, LX/16vv;->POLL:LX/16vv;

    if-eq v1, v0, :cond_0

    iput v3, v5, LX/1TcK;->LLJJIJI:I

    invoke-interface {v2, p1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/1TcK;

    invoke-direct {v5, p0, p2}, LX/1TcK;-><init>(LY/AgS199S0200000_41_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$2(LY/AgS199S0200000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/1TrR;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/1TrR;

    iget v2, v6, LX/1TrR;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/1TrR;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/1TrR;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1TrR;->LLJJIJI:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS199S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    iget-object v0, p0, LY/AgS199S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iput-object v2, v6, LX/1TrR;->LLJJIJIIJIL:LX/03gY;

    iput v3, v6, LX/1TrR;->LLJJIJI:I

    invoke-interface {v0, p1, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v2, v6, LX/1TrR;->LLJJIJIIJIL:LX/03gY;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v6, LX/1TrR;->LLJJIJIIJIL:LX/03gY;

    iput v4, v6, LX/1TrR;->LLJJIJI:I

    invoke-interface {v2, v1, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/1TrR;

    invoke-direct {v6, p0, p2}, LX/1TrR;-><init>(LY/AgS199S0200000_41_I1;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$3(LY/AgS199S0200000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Tli;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1Tli;

    iget v2, v4, LX/1Tli;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Tli;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/1Tli;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Tli;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS199S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LY/AgS199S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03gY;

    iput v2, v4, LX/1Tli;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1Tli;

    invoke-direct {v4, p0, p2}, LX/1Tli;-><init>(LY/AgS199S0200000_41_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$4(LY/AgS199S0200000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/1VB0;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/1VB0;

    iget v2, v6, LX/1VB0;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/1VB0;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/1VB0;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1VB0;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LY/AgS199S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    iget-object v0, p0, LY/AgS199S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1VAc;

    iget-object v0, v0, LX/1VAc;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIILL()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LY/AgS199S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1VAc;

    iput-boolean v1, v0, LX/1VAc;->LLJJLIIIJLLLLLLLZ:Z

    iput v4, v6, LX/1VB0;->LLJJIJI:I

    invoke-interface {v3, v2, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/1VB0;

    invoke-direct {v6, p0, p2}, LX/1VB0;-><init>(LY/AgS199S0200000_41_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$5(LY/AgS199S0200000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/1VB5;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/1VB5;

    iget v2, v6, LX/1VB5;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/1VB5;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/1VB5;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1VB5;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LY/AgS199S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    iget-object v0, p0, LY/AgS199S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1VAe;

    iget-object v0, v0, LX/1VAe;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIILL()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LY/AgS199S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1VAe;

    iput-boolean v1, v0, LX/1VAe;->LLJJIJIL:Z

    iput v4, v6, LX/1VB5;->LLJJIJI:I

    invoke-interface {v3, v2, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/1VB5;

    invoke-direct {v6, p0, p2}, LX/1VB5;-><init>(LY/AgS199S0200000_41_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$6(LY/AgS199S0200000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/1TZo;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/1TZo;

    iget v2, v5, LX/1TZo;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1TZo;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/1TZo;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1TZo;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS199S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    iget-object v0, p0, LY/AgS199S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ta7;

    iget-object v0, v0, LX/1Ta7;->LIZJ:LX/0SJb;

    invoke-interface {v0}, LX/0SJb;->LIZLLL()LX/16vv;

    move-result-object v1

    sget-object v0, LX/16vv;->WS:LX/16vv;

    if-eq v1, v0, :cond_0

    iput v3, v5, LX/1TZo;->LLJJIJI:I

    invoke-interface {v2, p1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/1TZo;

    invoke-direct {v5, p0, p2}, LX/1TZo;-><init>(LY/AgS199S0200000_41_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$7(LY/AgS199S0200000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/1TZp;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/1TZp;

    iget v2, v5, LX/1TZp;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1TZp;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/1TZp;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1TZp;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS199S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    iget-object v0, p0, LY/AgS199S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ta7;

    iget-object v0, v0, LX/1Ta7;->LIZJ:LX/0SJb;

    invoke-interface {v0}, LX/0SJb;->LIZLLL()LX/16vv;

    move-result-object v1

    sget-object v0, LX/16vv;->WS:LX/16vv;

    if-eq v1, v0, :cond_0

    iput v3, v5, LX/1TZp;->LLJJIJI:I

    invoke-interface {v2, p1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/1TZp;

    invoke-direct {v5, p0, p2}, LX/1TZp;-><init>(LY/AgS199S0200000_41_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$8(LY/AgS199S0200000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/1TaP;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/1TaP;

    iget v2, v4, LX/1TaP;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1TaP;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1TaP;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1TaP;->LLJJIJI:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS199S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    move-object v6, p1

    check-cast v6, LX/0tqp;

    iget-object v1, v6, LX/0tqp;->LIZ:Ljava/lang/String;

    const-string v0, "web_cashier_mobile_event_payment_completed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0tqp;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "order_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LY/AgS199S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TbA;

    iget-object v0, v0, LX/1TbA;->LIZLLL:LX/1Tbk;

    invoke-virtual {v0}, LX/1Tbk;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v5, v4, LX/1TaP;->LLJJIJI:I

    invoke-interface {v2, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    new-instance v4, LX/1TaP;

    invoke-direct {v4, p0, p2}, LX/1TaP;-><init>(LY/AgS199S0200000_41_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$9(LY/AgS199S0200000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    instance-of v0, v3, LX/1TbE;

    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, LX/1TbE;

    iget v2, v5, LX/1TbE;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1TbE;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/1TbE;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1TbE;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS199S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    check-cast v6, LX/12LO;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v6, LX/12LO;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/1TTD;

    const-string v0, "channel_order_id"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "external_order_id"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "channel_entitlement_id"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "product_type"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "purchase_time_ms"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getLong(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v11

    const-string v0, "server_send_time_ms"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getLong(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v13

    invoke-direct/range {v6 .. v14}, LX/1TTD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LY/AgS199S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SOC;

    iget-object v7, v0, LX/0SOC;->LIZ:LX/0SJO;

    sget-object v6, LX/1Tap;->LIZJ:LX/1Tap;

    const/16 v0, 0xff

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v6, v1}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v7, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_0

    iput v3, v5, LX/1TbE;->LLJJIJI:I

    invoke-interface {v2, v6, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/1TbE;

    invoke-direct {v5, p0, v3}, LX/1TbE;-><init>(LY/AgS199S0200000_41_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS199S0200000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS199S0200000_41_I1;

    invoke-static {v0, p1, p2}, LY/AgS199S0200000_41_I1;->emit$0(LY/AgS199S0200000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS199S0200000_41_I1;

    invoke-static {v0, p1, p2}, LY/AgS199S0200000_41_I1;->emit$1(LY/AgS199S0200000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS199S0200000_41_I1;

    invoke-static {v0, p1, p2}, LY/AgS199S0200000_41_I1;->emit$2(LY/AgS199S0200000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS199S0200000_41_I1;

    invoke-static {v0, p1, p2}, LY/AgS199S0200000_41_I1;->emit$3(LY/AgS199S0200000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AgS199S0200000_41_I1;

    invoke-static {v0, p1, p2}, LY/AgS199S0200000_41_I1;->emit$4(LY/AgS199S0200000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AgS199S0200000_41_I1;

    invoke-static {v0, p1, p2}, LY/AgS199S0200000_41_I1;->emit$5(LY/AgS199S0200000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AgS199S0200000_41_I1;

    invoke-static {v0, p1, p2}, LY/AgS199S0200000_41_I1;->emit$6(LY/AgS199S0200000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AgS199S0200000_41_I1;

    invoke-static {v0, p1, p2}, LY/AgS199S0200000_41_I1;->emit$7(LY/AgS199S0200000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AgS199S0200000_41_I1;

    invoke-static {v0, p1, p2}, LY/AgS199S0200000_41_I1;->emit$8(LY/AgS199S0200000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AgS199S0200000_41_I1;

    invoke-static {v0, p1, p2}, LY/AgS199S0200000_41_I1;->emit$9(LY/AgS199S0200000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AgS199S0200000_41_I1;

    invoke-static {v0, p1, p2}, LY/AgS199S0200000_41_I1;->emit$10(LY/AgS199S0200000_41_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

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
    .end packed-switch
.end method
