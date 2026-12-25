.class public final LX/05jE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05j1;


# static fields
.field public static final LIZ:LX/05jE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05jE;

    invoke-direct {v0}, LX/05jE;-><init>()V

    sput-object v0, LX/05jE;->LIZ:LX/05jE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget-object v0, LX/0IL0;->LL:LX/0IL0;

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method

.method public final onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    sget-object v0, LX/05jG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    sget-object v3, LX/05jN;->LIZ:LX/05jN;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    sget-boolean v0, LX/05jN;->LIZIZ:Z

    if-nez v0, :cond_1

    monitor-enter v3

    :try_start_0
    sget-boolean v0, LX/05jN;->LIZIZ:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sput-boolean v4, LX/05jN;->LIZIZ:Z

    new-instance v0, LX/05jO;

    invoke-direct {v0}, LX/05jO;-><init>()V

    sput-object v0, LX/05jQ;->LIZ:LX/02zD;

    sget-object v2, LX/05jN;->LIZLLL:Ljava/util/List;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIJJI()LX/03D4;

    move-result-object v1

    sget-object v0, LX/05jW;->LL:LX/05jW;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :cond_1
    :goto_1
    sget-boolean v0, LX/05jN;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/05jN;->LJ(Landroid/app/Activity;)V

    :cond_2
    sget-boolean v0, LX/05jg;->LIZ:Z

    if-nez v0, :cond_3

    sput-boolean v4, LX/05jg;->LIZ:Z

    sget-wide v3, LX/05jl;->LIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/05hd;

    invoke-direct {v0, p1}, LX/05hd;-><init>(Landroid/app/Activity;)V

    invoke-static {v1, v0}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    :goto_2
    sget-object v3, LX/05jr;->LIZIZ:LX/03SV;

    new-instance v2, LX/05jt;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1, v1}, LX/05jt;-><init>(Landroid/content/Context;Landroid/content/res/Configuration;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, LX/05jg;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05kP;

    invoke-interface {v0, p1, p2}, LX/05kP;->LIZJ(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v2

    invoke-interface {v2}, LX/03Dn;->getStarted()LX/03D4;

    move-result-object v1

    sget-object v0, LX/05kt;->LL:LX/05kt;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    invoke-interface {v2}, LX/03Dn;->LJIIIZ()LX/03D4;

    move-result-object v1

    sget-object v0, LX/05ku;->LL:LX/05ku;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    :cond_3
    return-void

    :cond_4
    new-instance v0, LX/0Coz;

    invoke-direct {v0, p1}, LX/0Coz;-><init>(Landroid/app/Activity;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    goto :goto_2
.end method

.method public final onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 4

    new-instance v0, LX/0Coz;

    invoke-direct {v0, p1}, LX/0Coz;-><init>(Landroid/app/Activity;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    sget-object v3, Lcom/ss/android/ugc/aweme/tablet/foldable/FoldableServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tablet/api/IDeviceCapability;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/tablet/api/IDeviceCapability;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tablet/api/IDeviceCapability;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tablet/api/IDeviceCapability;->LIZIZ()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    sget-object v1, LX/0dch;->UNKNOWN:LX/0dch;

    :cond_0
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/tablet/foldable/FoldableServiceImpl;->LIZJ:LX/0dch;

    sput-object v1, Lcom/ss/android/ugc/aweme/tablet/foldable/FoldableServiceImpl;->LIZJ:LX/0dch;

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_4

    sget-object v1, Lcom/ss/android/ugc/aweme/tablet/foldable/FoldableServiceImpl;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0VF7;

    invoke-direct {v0}, LX/0VF7;-><init>()V

    invoke-static {v1, v2, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dci;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0dci;->LIZ()V

    goto :goto_1

    :cond_2
    sget-object v1, LX/0dch;->UNFOLDED:LX/0dch;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0dch;->FOLDED:LX/0dch;

    goto :goto_0

    :cond_4
    sget-object v0, LX/05jg;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05kP;

    invoke-interface {v0, p1, p2}, LX/05kP;->onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    return-void
.end method
