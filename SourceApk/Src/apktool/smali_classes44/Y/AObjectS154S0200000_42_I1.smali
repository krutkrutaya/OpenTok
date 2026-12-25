.class public LY/AObjectS154S0200000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AObjectS154S0200000_42_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS154S0200000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS154S0200000_42_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LX/1XV7;LX/03KJ;I)V
    .locals 1

    iput p4, p0, LY/AObjectS154S0200000_42_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS154S0200000_42_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS154S0200000_42_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS154S0200000_42_I1;)Ljava/lang/Object;
    .locals 13

    iget-object v4, p0, LY/AObjectS154S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1XV7;

    iget-object v7, p0, LY/AObjectS154S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    :try_start_0
    iget-object v0, v4, LX/1XV7;->LIZIZ:LX/1XV8;

    invoke-interface {v0}, LX/1XV8;->LJIIIZ()LX/1XUn;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v9}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/1XV7;->LIZIZ:LX/1XV8;

    const-string v0, "ensureMicrophonePermission: resolveHost failed"

    invoke-interface {v1, v0, v2}, LX/1XV8;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    check-cast v9, LX/1XVD;

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eqz v9, :cond_4

    invoke-virtual {v4, v9}, LX/1XV7;->LIZJ(LX/1XVD;)LX/1XV3;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v2, v4, LX/1XV7;->LIZ:LX/1XVB;

    iget-object v1, v2, LX/1XVB;->LJFF:LX/1XV9;

    iget-boolean v0, v2, LX/1XVB;->LJ:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1XV9;->LIZ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_3

    iget-object v0, v2, LX/1XVB;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v8}, LX/1XV9;->LIZIZ(Z)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    :try_start_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v1, v2, LX/1XVB;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v1, v4, LX/1XV7;->LIZ:LX/1XVB;

    iget-boolean v0, v1, LX/1XVB;->LJ:Z

    if-nez v0, :cond_8

    if-nez v9, :cond_5

    iget-object v1, v4, LX/1XV7;->LIZIZ:LX/1XV8;

    const-string v0, "ensureMicrophonePermission: no active FragmentActivity"

    invoke-interface {v1, v0}, LX/1XV8;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LX/1XV7;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v9}, LX/1XVD;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v4, LX/1XV7;->LIZIZ:LX/1XV8;

    const-string v0, "ensureMicrophonePermission: host lifecycle already destroyed"

    invoke-interface {v1, v0}, LX/1XV8;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LX/1XV7;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v4, LX/1XV7;->LIZ:LX/1XVB;

    new-instance v10, LY/AObjectS154S0200000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v10, v9, v4, v0}, LY/AObjectS154S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AObjectS154S0200000_42_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v4, v6, v0}, LY/AObjectS154S0200000_42_I1;-><init>(Ljava/util/List;LX/1XV7;LX/03KJ;I)V

    new-instance v5, LX/1XVA;

    invoke-direct {v5, v9, v4, v2, v6}, LX/1XVA;-><init>(LX/1XVD;LX/1XV7;Ljava/util/List;LX/03KJ;)V

    iget-boolean v0, v11, LX/1XVB;->LJ:Z

    if-eqz v0, :cond_7

    iget-object v0, v11, LX/1XVB;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    iput-boolean v8, v11, LX/1XVB;->LJ:Z

    iget-object v0, v11, LX/1XVB;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    new-instance v12, LX/1XV9;

    invoke-direct {v12, v9, v0, v11, v1}, LX/1XV9;-><init>(LX/05Kr;LX/03KJ;LX/1XVB;LY/AObjectS154S0200000_42_I1;)V

    iput-object v12, v11, LX/1XVB;->LJFF:LX/1XV9;

    new-instance v8, LY/ARunnableS35S0400000_42_I1;

    const/4 p0, 0x1

    invoke-direct/range {v8 .. v13}, LY/ARunnableS35S0400000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v8, v0, LX/03KJ;->element:Ljava/lang/Object;

    :try_start_2
    iget-object v2, v11, LX/1XVB;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iget-wide v0, v11, LX/1XVB;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v8, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v12}, LX/1XVA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_3
    iget-object v1, v4, LX/1XV7;->LIZIZ:LX/1XV8;

    const-string v0, "ensureMicrophonePermission: failed to start flow"

    invoke-interface {v1, v0, v2}, LX/1XV8;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_4
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_4
    invoke-virtual {v12, v3}, LX/1XV9;->LIZIZ(Z)V

    goto :goto_3

    :catchall_4
    move-exception v0

    invoke-virtual {v12, v3}, LX/1XV9;->LIZIZ(Z)V

    throw v0

    :cond_8
    iget-object v0, v1, LX/1XVB;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/1XV7;->LIZIZ:LX/1XV8;

    invoke-interface {v0}, LX/1XV8;->LJFF()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS154S0200000_42_I1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS154S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XVE;

    iget-object p0, p0, LY/AObjectS154S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/LifecycleEventObserver;

    iget-object v0, v0, LX/1XVE;->LIZ:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS154S0200000_42_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS154S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LY/AObjectS154S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS154S0200000_42_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LY/AObjectS154S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XVD;

    iget-object v1, p0, LY/AObjectS154S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1XV7;

    invoke-interface {v0}, LX/1XVD;->LIZJ()Z

    move-result p0

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {v1, v0}, LX/1XV7;->LIZJ(LX/1XVD;)LX/1XV3;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-object v3, v1, LX/1XV7;->LIZIZ:LX/1XV8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ensureMicrophonePermission: request timed out after "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v1, LX/1XV7;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms (hostAlive="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", granted="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1XV8;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS154S0200000_42_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LY/AObjectS154S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, LY/AObjectS154S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/03KJ;

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1VuX;

    const/4 v1, 0x0

    iput-object v1, p0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v2, :cond_1

    :try_start_1
    invoke-interface {v2}, LX/1VuX;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/1VuX;->dismiss()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(LY/AObjectS154S0200000_42_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS154S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1XV7;

    iget-object v1, p0, LY/AObjectS154S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1XVH;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1XV7;->LIZ(LX/1XV7;LX/1XVH;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(LY/AObjectS154S0200000_42_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS154S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1XV7;

    iget-object v1, p0, LY/AObjectS154S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1XVH;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1XV7;->LIZ(LX/1XV7;LX/1XVH;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$7(LY/AObjectS154S0200000_42_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS154S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObjectS154S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SgD;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->hh(Ljava/lang/Boolean;LX/1SgD;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$8(LY/AObjectS154S0200000_42_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS154S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Wmh;

    iget-object v0, p0, LY/AObjectS154S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/07Jn;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/07Jn;->close()Z

    :cond_0
    iget-object v2, v3, LX/1Wmh;->LJIIIZ:Lcom/facebook/common/references/CloseableReference;

    const/4 v0, 0x0

    iput-object v0, v3, LX/1Wmh;->LJIIIZ:Lcom/facebook/common/references/CloseableReference;

    iget-object v1, v3, LX/1Wmh;->LJIIJ:Landroid/graphics/drawable/Drawable;

    iput-object v0, v3, LX/1Wmh;->LJIIJ:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/05g0;

    if-eqz v0, :cond_1

    check-cast v1, LX/05g0;

    invoke-interface {v1}, LX/05g0;->LIZ()V

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS154S0200000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS154S0200000_42_I1;->invoke$0(LY/AObjectS154S0200000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS154S0200000_42_I1;->invoke$1(LY/AObjectS154S0200000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS154S0200000_42_I1;->invoke$2(LY/AObjectS154S0200000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS154S0200000_42_I1;->invoke$3(LY/AObjectS154S0200000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/AObjectS154S0200000_42_I1;->invoke$4(LY/AObjectS154S0200000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/AObjectS154S0200000_42_I1;->invoke$5(LY/AObjectS154S0200000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/AObjectS154S0200000_42_I1;->invoke$6(LY/AObjectS154S0200000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LY/AObjectS154S0200000_42_I1;->invoke$7(LY/AObjectS154S0200000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LY/AObjectS154S0200000_42_I1;->invoke$8(LY/AObjectS154S0200000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
    .end packed-switch
.end method
