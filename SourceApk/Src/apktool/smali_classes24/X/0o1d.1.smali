.class public final LX/0o1d;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.EditRootScene$initObserver$10$1$1"
    f = "EditRootScene.kt"
    l = {
        0x1bd3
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/h0;Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/h0;",
            "Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;",
            "LX/03z4<",
            "-",
            "LX/0o1d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o1d;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    iput-object p2, p0, LX/0o1d;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;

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

    new-instance v2, LX/0o1d;

    iget-object v1, p0, LX/0o1d;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, p0, LX/0o1d;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;

    invoke-direct {v2, v1, v0, p2}, LX/0o1d;-><init>(Lcom/ss/android/ugc/gamora/editor/h0;Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;LX/03z4;)V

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
    .locals 12

    const-string v6, "EditRootScene@37d3.initObserver$10$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0o1d;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0o1d;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v7

    iget-object v2, p0, LX/0o1d;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v3, p0, LX/0o1d;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;

    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v10

    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/03MC;->isDispatchNeeded(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v7}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_5

    invoke-virtual {v7}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_3

    iget-boolean v0, v2, Lcom/ss/android/ugc/gamora/editor/h0;->m:Z

    if-nez v0, :cond_0

    iput-boolean v4, v2, Lcom/ss/android/ugc/gamora/editor/h0;->m:Z

    iget-object v1, v2, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v0

    invoke-static {v1, v0}, LX/0oxP;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oUs;)V

    check-cast v3, Lcom/ss/android/ugc/aweme/image/switchmode/payload/SidebarActionPayload;

    iget v0, v3, Lcom/ss/android/ugc/aweme/image/switchmode/payload/SidebarActionPayload;->actionType:I

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/gamora/editor/h0;->B(I)V

    goto :goto_0

    :cond_3
    new-instance v11, LX/0nnQ;

    invoke-direct {v11, v2, v3}, LX/0nnQ;-><init>(Lcom/ss/android/ugc/gamora/editor/h0;Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;)V

    iput v4, p0, LX/0o1d;->LL:I

    invoke-static/range {v7 .. v12}, Landroidx/lifecycle/WithLifecycleStateKt;->suspendWithStateAtLeastUnchecked(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;ZLX/03MC;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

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
