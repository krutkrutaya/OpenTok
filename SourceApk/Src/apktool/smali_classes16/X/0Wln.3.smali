.class public final LX/0Wln;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H7E;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;)V
    .locals 0

    iput-object p1, p0, LX/0Wln;->LIZ:Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04bt;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/04bt;)V
    .locals 6

    iget-object v0, p0, LX/0Wln;->LIZ:Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;->LL:LX/0Epo;

    if-eqz v2, :cond_0

    invoke-static {}, LX/058j;->LIZJ()Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/ab/TabCleanConfig;->trigger:Lcom/ss/android/ugc/aweme/setting/ab/TriggerConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/ab/TriggerConfig;->memory:Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/ab/MemoryTriggerConfig;->enable:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0Wlo;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eq v1, v0, :cond_1

    if-ne v1, v5, :cond_0

    new-instance v3, LX/0Wlk;

    invoke-direct {v3, v2, v4}, LX/0Wlk;-><init>(LX/0Epo;LX/03z4;)V

    iget-object v0, v2, LX/0Epo;->LIZ:LX/02LM;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0Wlm;

    invoke-direct {v0, v3, v4}, LX/0Wlm;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v2, v1, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    new-instance v3, LX/0Wlj;

    invoke-direct {v3, v2, v4}, LX/0Wlj;-><init>(LX/0Epo;LX/03z4;)V

    iget-object v0, v2, LX/0Epo;->LIZ:LX/02LM;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0Wlm;

    invoke-direct {v0, v3, v4}, LX/0Wlm;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v2, v1, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ(LX/04bt;)V
    .locals 0

    return-void
.end method
