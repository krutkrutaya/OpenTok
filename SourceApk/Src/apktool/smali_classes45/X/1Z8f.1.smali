.class public final LX/1Z8f;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Ljava/util/List<",
        "+",
        "LX/055J;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;)V
    .locals 1

    iput-object p1, p0, LX/1Z8f;->LL:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/content/Context;

    instance-of v0, p1, LX/02LM;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object p1, v4

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, LX/1Z8f;->LL:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object v0, p0, LX/1Z8f;->LL:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;->LLLILZ:LX/02LM;

    :cond_1
    if-eqz p1, :cond_6

    new-instance v3, LX/1Z8e;

    iget-object v0, p0, LX/1Z8f;->LL:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    invoke-direct {v3, v0}, LX/1Z8e;-><init>(Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;)V

    sget-object v2, LX/1Z8b;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/1Z8b;->LJ:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    move-object v1, v4

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v1}, LX/1Z8b;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v4

    :cond_3
    :try_start_1
    sget-object v0, LX/1Z8b;->LIZIZ:LX/055J;

    if-nez v0, :cond_5

    invoke-virtual {v3, p1}, LX/1Z8e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055J;

    if-eqz v0, :cond_4

    sput-object v0, LX/1Z8b;->LIZIZ:LX/055J;

    goto :goto_0

    :cond_4
    move-object v0, v4

    :goto_0
    if-nez v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v4

    :cond_5
    :try_start_2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    return-object v4
.end method
