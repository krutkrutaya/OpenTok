.class public final LX/0yCa;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.aipay.AIPayEffectLogicComponent$checkAccess$4"
    f = "AIPayEffectLogicComponent.kt"
    l = {
        0x1f6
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

.field public final synthetic LLJJIJI:LX/0yCR;

.field public final synthetic LLJJIJIIJIL:LX/0yCY;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0yCR;LX/0yCY;LX/05Kr;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yCR;",
            "LX/0yCY;",
            "LX/05Kr;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0yCa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yCa;->LLJJIJI:LX/0yCR;

    iput-object p2, p0, LX/0yCa;->LLJJIJIIJIL:LX/0yCY;

    iput-object p3, p0, LX/0yCa;->LLJJIJIL:LX/05Kr;

    iput-object p4, p0, LX/0yCa;->LLJJJ:Ljava/lang/String;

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

    new-instance v0, LX/0yCa;

    iget-object v1, p0, LX/0yCa;->LLJJIJI:LX/0yCR;

    iget-object v2, p0, LX/0yCa;->LLJJIJIIJIL:LX/0yCY;

    iget-object v3, p0, LX/0yCa;->LLJJIJIL:LX/05Kr;

    iget-object v4, p0, LX/0yCa;->LLJJJ:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0yCa;-><init>(LX/0yCR;LX/0yCY;LX/05Kr;Ljava/lang/String;LX/03z4;)V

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
    .locals 14

    const-string v8, "AIPayEffectLogicComponent@dd8.checkAccess$4"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0yCa;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yCa;->LLJJIJI:LX/0yCR;

    invoke-virtual {v0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v9

    iget-object v1, p0, LX/0yCa;->LLJJIJI:LX/0yCR;

    iget-object v3, p0, LX/0yCa;->LLJJIJIIJIL:LX/0yCY;

    iget-object v6, p0, LX/0yCa;->LLJJIJIL:LX/05Kr;

    iget-object v5, p0, LX/0yCa;->LLJJJ:Ljava/lang/String;

    sget-object v10, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v12

    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/03MC;->isDispatchNeeded(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v9}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v7

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v7, v0, :cond_5

    invoke-virtual {v9}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {v1, v3}, LX/0yCR;->v4(LX/0yCY;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0yCR;->getDiContainer()LX/1SgD;

    move-result-object v7

    const-class v2, LX/0xXp;

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v2}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0xOl;->dv2()V

    invoke-interface {v0}, LX/0xXp;->Bt0()LX/1VaU;

    move-result-object v2

    sget-object v0, LX/1Vb1;->LIZ:LX/1Vb1;

    invoke-static {}, LX/1Vb1;->LJII()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1VaU;->LJI(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_2
    iget-boolean v0, v6, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0yCR;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->getMusicPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0yCR;->d4()LX/0Odp;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Odp;->Eg1()Z

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-virtual {v1}, LX/0yCR;->d4()LX/0Odp;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0yCY;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0, v2}, LX/0Odp;->O01(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_3
    new-instance v13, LX/0yCZ;

    invoke-direct {v13, v1, v3, v6, v5}, LX/0yCZ;-><init>(LX/0yCR;LX/0yCY;LX/05Kr;Ljava/lang/String;)V

    iput v4, p0, LX/0yCa;->LL:I

    invoke-static/range {v9 .. v14}, Landroidx/lifecycle/WithLifecycleStateKt;->suspendWithStateAtLeastUnchecked(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;ZLX/03MC;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw v0
.end method
