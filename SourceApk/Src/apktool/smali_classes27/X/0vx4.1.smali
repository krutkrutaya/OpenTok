.class public final LX/0vx4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakPetAssem$onCreate$1"
    f = "StreakPetAssem.kt"
    l = {
        0xc1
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetAssem;",
            "LX/03z4<",
            "-",
            "LX/0vx4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vx4;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0vx4;

    iget-object v0, p0, LX/0vx4;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetAssem;

    invoke-direct {v1, v0, p2}, LX/0vx4;-><init>(Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetAssem;LX/03z4;)V

    return-object v1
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
    .locals 6

    const-string v0, "StreakPetAssem@a8a3.onCreate$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0vx4;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    sget-object v0, LX/0Fz9;->LL:LX/0Fz9;

    invoke-virtual {v0, p1}, LX/0Fz9;->d5(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V

    iget-object v0, p0, LX/0vx4;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetAssem;

    invoke-virtual {v0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    iget-object v0, p0, LX/0vx4;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakJsEventHandler;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, LX/0vx4;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetAssem;

    invoke-virtual {v0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    iget-object v0, p0, LX/0vx4;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakJsEventHandler;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {}, LX/0HLJ;->LIZ()LX/0HLK;

    move-result-object v1

    iget-object v0, p0, LX/0vx4;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetAssem;->Ts()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0HLK;->LIZIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;)V

    sget-object v0, LX/1V2E;->LIZIZ:LX/1V2E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1V2E;->LIZIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "StreakPetAssem@a8a3.onCreate$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vx4;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetAssem;->LLJJJJ:LX/0Du7;

    if-nez v0, :cond_3

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetAssem;->LLJJJJ:LX/0Du7;

    if-nez v0, :cond_2

    invoke-static {}, LX/03E5;->LLLLIILL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Du7;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetAssem;->LLJJJJ:LX/0Du7;

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    :cond_3
    :goto_0
    iget-object v3, v0, LX/0Du7;->LIZ:LX/03MC;

    new-instance v2, LX/0vx3;

    iget-object v1, p0, LX/0vx4;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetAssem;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0vx3;-><init>(Lcom/ss/android/ugc/aweme/im/streak/impl/pet/assem/StreakPetAssem;LX/03z4;)V

    iput v4, p0, LX/0vx4;->LL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    const-string v0, "StreakPetAssem@a8a3.onCreate$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
