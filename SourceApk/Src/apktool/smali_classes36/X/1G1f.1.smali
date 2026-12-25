.class public final LX/1G1f;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.verify.df.VerifyDfDispatcher$open$job$1"
    f = "VerifyDfDispatcher.kt"
    l = {
        0x9a,
        0x3b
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

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:LX/1G0n;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;LX/1G0n;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "LX/1G0n;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1G1f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1G1f;->LLJJIJI:LX/02LM;

    iput-object p2, p0, LX/1G1f;->LLJJIJIIJIL:LX/1G0n;

    iput-object p3, p0, LX/1G1f;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1G1f;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/1G1f;->LLJJJIL:Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;

    iput-object p6, p0, LX/1G1f;->LLJJJJ:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, LX/1G1f;

    iget-object v1, p0, LX/1G1f;->LLJJIJI:LX/02LM;

    iget-object v2, p0, LX/1G1f;->LLJJIJIIJIL:LX/1G0n;

    iget-object v3, p0, LX/1G1f;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1G1f;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1G1f;->LLJJJIL:Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;

    iget-object v6, p0, LX/1G1f;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1G1f;-><init>(LX/02LM;LX/1G0n;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;Lkotlin/jvm/functions/Function1;LX/03z4;)V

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
    .locals 16

    const-string v6, "VerifyDfDispatcher@5049.open$job$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v12, p0

    iget v0, v12, LX/1G1f;->LL:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v2, :cond_8

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v12, LX/1G1f;->LLJJIJI:LX/02LM;

    invoke-virtual {v0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v7

    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v10

    invoke-virtual {v12}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/03MC;->isDispatchNeeded(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v7}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v3, v0, :cond_9

    invoke-virtual {v7}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_4

    :cond_3
    :goto_1
    sget-object v7, LX/1G1e;->LIZ:LX/1G1e;

    iget-object v5, v12, LX/1G1f;->LLJJIJI:LX/02LM;

    iget-object v4, v12, LX/1G1f;->LLJJIJIIJIL:LX/1G0n;

    iget-object v3, v12, LX/1G1f;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v12, LX/1G1f;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3, v0}, LX/1G1e;->LIZ(LX/02LM;LX/1G0n;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v11, LY/AObjectS61S0000000_34_I1;

    const/4 v0, 0x2

    invoke-direct {v11, v0}, LY/AObjectS61S0000000_34_I1;-><init>(I)V

    iput v4, v12, LX/1G1f;->LL:I

    invoke-static/range {v7 .. v12}, Landroidx/lifecycle/WithLifecycleStateKt;->suspendWithStateAtLeastUnchecked(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;ZLX/03MC;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    iget-object v0, v12, LX/1G1f;->LLJJIJIIJIL:LX/1G0n;

    invoke-virtual {v0}, LX/1G0n;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v12, LX/1G1f;->LLJJIJIIJIL:LX/1G0n;

    iget-object v0, v0, LX/1G0n;->LJIILLIIL:LX/1G0o;

    new-instance v7, LX/1G0q;

    const/4 v8, 0x0

    const-string v9, "SESSION_EXPIRED"

    const-string v10, ""

    const/16 v15, 0xf9

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-direct/range {v7 .. v15}, LX/1G0q;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1G1r;Ljava/util/Map;I)V

    invoke-virtual {v0, v7}, LX/1G0o;->LIZ(LX/1G0q;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v12, LX/1G1f;->LLJJJIL:Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;

    if-eqz v0, :cond_7

    iget-object v1, v12, LX/1G1f;->LLJJIJIIJIL:LX/1G0n;

    const-string v0, "df_native"

    iput-object v0, v1, LX/1G0n;->LJIJ:Ljava/lang/String;

    iget-object v1, v12, LX/1G1f;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v12, LX/1G1f;->LLJJJIL:Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    iget-object v8, v12, LX/1G1f;->LLJJIJI:LX/02LM;

    iget-object v9, v12, LX/1G1f;->LLJJIJIIJIL:LX/1G0n;

    iget-object v10, v12, LX/1G1f;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, v12, LX/1G1f;->LLJJJ:Ljava/lang/String;

    iput v2, v12, LX/1G1f;->LL:I

    invoke-virtual/range {v7 .. v12}, LX/1G1e;->LIZIZ(LX/02LM;LX/1G0n;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw v0
.end method
