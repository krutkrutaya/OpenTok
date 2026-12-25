.class public final LX/0gSF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.creation.trafficboost.TrafficBoostSheet$show$1"
    f = "TrafficBoostSheet.kt"
    l = {
        0xcd,
        0x25c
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

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIIJIL:LX/12Pg;

.field public final synthetic LLJJIJIL:LX/02LM;

.field public final synthetic LLJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/12Pg;LX/02LM;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/12Pg;",
            "LX/02LM;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0gSF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gSF;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0gSF;->LLJJIJIIJIL:LX/12Pg;

    iput-object p3, p0, LX/0gSF;->LLJJIJIL:LX/02LM;

    iput-object p4, p0, LX/0gSF;->LLJJJ:Ljava/lang/Long;

    iput-object p5, p0, LX/0gSF;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0gSF;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0gSF;

    iget-object v1, p0, LX/0gSF;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, LX/0gSF;->LLJJIJIIJIL:LX/12Pg;

    iget-object v3, p0, LX/0gSF;->LLJJIJIL:LX/02LM;

    iget-object v4, p0, LX/0gSF;->LLJJJ:Ljava/lang/Long;

    iget-object v5, p0, LX/0gSF;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0gSF;->LLJJJJ:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0gSF;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/12Pg;LX/02LM;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 22

    const-string v8, "TrafficBoostSheet@1ff4.show$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, p0

    iget v0, v3, LX/0gSF;->LL:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v5, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    new-instance v2, LX/0gSG;

    iget-object v0, v3, LX/0gSF;->LLJJIJIL:LX/02LM;

    invoke-direct {v2, v0, v6}, LX/0gSG;-><init>(LX/02LM;LX/03z4;)V

    iput v1, v3, LX/0gSF;->LL:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2, v3}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    :try_start_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v3, LX/0gSF;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v10, v3, LX/0gSF;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v11, v3, LX/0gSF;->LLJJIJIL:LX/02LM;

    iget-object v12, v3, LX/0gSF;->LLJJIJIIJIL:LX/12Pg;

    iget-object v13, v3, LX/0gSF;->LLJJJ:Ljava/lang/Long;

    iget-object v14, v3, LX/0gSF;->LLJJJIL:Ljava/lang/String;

    iget-object v15, v3, LX/0gSF;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v16

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    invoke-virtual {v3}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03MC;->isDispatchNeeded(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual/range {v16 .. v16}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v6

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v6, v0, :cond_4

    invoke-virtual/range {v16 .. v16}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_5

    iget-object v12, v12, LX/12Pg;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static/range {v10 .. v15}, LX/12Pe;->LJII(Landroidx/lifecycle/LifecycleOwner;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw v0

    :cond_5
    if-eqz v7, :cond_6

    const/16 v18, 0x1

    goto :goto_0

    :cond_6
    const/16 v18, 0x0

    :goto_0
    new-instance v9, LX/0gSH;

    invoke-direct/range {v9 .. v15}, LX/0gSH;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/02LM;LX/12Pg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput v5, v3, LX/0gSF;->LL:I

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v21}, Landroidx/lifecycle/WithLifecycleStateKt;->suspendWithStateAtLeastUnchecked(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;ZLX/03MC;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    :goto_1
    sget-object v1, LX/12Pe;->LJFF:LX/12Pg;

    iget-object v0, v3, LX/0gSF;->LLJJIJIIJIL:LX/12Pg;

    if-ne v1, v0, :cond_8

    const/4 v0, 0x0

    sput-object v0, LX/12Pe;->LJFF:LX/12Pg;

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v2

    sget-object v1, LX/12Pe;->LJFF:LX/12Pg;

    iget-object v0, v3, LX/0gSF;->LLJJIJIIJIL:LX/12Pg;

    if-ne v1, v0, :cond_9

    const/4 v0, 0x0

    sput-object v0, LX/12Pe;->LJFF:LX/12Pg;

    :cond_9
    throw v2
.end method
