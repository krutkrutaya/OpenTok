.class public final LX/1Ghe;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poll.result.GroupPollResultViewModel$fetchFromNetwork$2"
    f = "GroupPollResultViewModel.kt"
    l = {
        0x5c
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

.field public final synthetic LLJJIJI:LX/0esT;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;


# direct methods
.method public constructor <init>(LX/0esT;Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0esT;",
            "Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;",
            "LX/03z4<",
            "-",
            "LX/1Ghe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ghe;->LLJJIJI:LX/0esT;

    iput-object p2, p0, LX/1Ghe;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1Ghe;

    iget-object v1, p0, LX/1Ghe;->LLJJIJI:LX/0esT;

    iget-object v0, p0, LX/1Ghe;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;

    invoke-direct {v2, v1, v0, p2}, LX/1Ghe;-><init>(LX/0esT;Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;LX/03z4;)V

    return-object v2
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

    move-object/from16 v4, p1

    const-string v11, "GroupPollResultViewModel@dee8.fetchFromNetwork$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/1Ghe;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_a

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v4, LX/030D;

    invoke-virtual {v4}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v4

    :cond_0
    iget-object v7, v3, LX/1Ghe;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;

    iget-object v5, v3, LX/1Ghe;->LLJJIJI:LX/0esT;

    invoke-static {v4}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v6, v4

    check-cast v6, LX/1Ghf;

    iget-object v0, v6, LX/1Ghf;->LIZ:LX/1TIW;

    iget-object v1, v0, LX/1TIW;->LJ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Ghl;

    iget-object v1, v6, LX/1Ghf;->LIZIZ:Ljava/util/Map;

    iget v0, v8, LX/1Ghl;->LIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1GhX;

    new-instance v12, LX/1GhV;

    iget v13, v8, LX/1Ghl;->LIZ:I

    iget-object v14, v8, LX/1Ghl;->LIZIZ:Ljava/lang/String;

    iget-wide v0, v8, LX/1Ghl;->LIZJ:J

    long-to-int v15, v0

    if-eqz v9, :cond_1

    iget-object v8, v9, LX/1GhX;->LIZIZ:Ljava/util/List;

    if-nez v8, :cond_2

    :cond_1
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    if-eqz v9, :cond_4

    iget-boolean v1, v9, LX/1GhX;->LIZJ:Z

    :goto_1
    if-eqz v9, :cond_3

    iget-object v0, v9, LX/1GhX;->LIZLLL:Ljava/lang/Long;

    :goto_2
    const/16 v19, 0x90

    move/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v19}, LX/1GhV;-><init>(ILjava/lang/String;ILjava/util/List;ZLjava/lang/Long;I)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/1Ghm;->LIZ:LX/1Ghm;

    iget-object v0, v3, LX/1Ghe;->LLJJIJI:LX/0esT;

    iget-wide v5, v0, LX/0esT;->LLJJIJI:J

    iget-object v0, v3, LX/1Ghe;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v0, v3, LX/1Ghe;->LLJJIJI:LX/0esT;

    iget-object v0, v0, LX/0esT;->LL:Ljava/lang/String;

    iput v1, v3, LX/1Ghe;->LL:I

    move-object v9, v0

    move-object v10, v3

    invoke-virtual/range {v4 .. v10}, LX/1Ghm;->LIZJ(JJLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, v6, v2, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(LX/1Ghf;Ljava/util/List;I)V

    invoke-virtual {v7, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v5, LX/0esT;->LL:Ljava/lang/String;

    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    iget-object v1, v6, LX/1Ghf;->LIZ:LX/1TIW;

    iget-object v0, v5, LX/0esT;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1TIS;->LJI(Ljava/lang/String;LX/1TIW;Ljava/lang/String;)V

    :cond_8
    iget-object v2, v3, LX/1Ghe;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;

    iget-object v1, v3, LX/1Ghe;->LLJJIJI:LX/0esT;

    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;->Ka3(LX/0esT;)V

    const v0, 0x7f1141ab

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0ZZf;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
