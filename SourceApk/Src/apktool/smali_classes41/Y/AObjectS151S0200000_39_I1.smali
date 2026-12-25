.class public LY/AObjectS151S0200000_39_I1;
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

    iput p3, p0, LY/AObjectS151S0200000_39_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS151S0200000_39_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS151S0200000_39_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS151S0200000_39_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS151S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/fe/method/JsAppDownloadMethod;

    iget-object v0, p0, LY/AObjectS151S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS151S0200000_39_I1;)Ljava/lang/Object;
    .locals 14

    iget-object v3, p0, LY/AObjectS151S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Q5J;

    iget-object v6, p0, LY/AObjectS151S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1FNC;

    iget-object v5, v3, LX/1Q5J;->LJFF:LX/1FNC;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/1FNC;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/1FNC;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/1Q5U;->LIZ:LX/1Q5U;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prefetch switch asset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1FNC;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1FNC;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v3, LX/1Q5J;->LJ:LX/06kK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, v3, LX/1Q5J;->LJ:LX/06kK;

    iput-object v4, v3, LX/1Q5J;->LJFF:LX/1FNC;

    :cond_1
    iget-object v5, v3, LX/1Q5J;->LJ:LX/06kK;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    sget-object v2, LX/1Q5U;->LIZ:LX/1Q5U;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prefetch reuse asset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1FNC;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " active="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " completed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v5}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v2, "Preload done"

    :goto_0
    iget-object v0, v6, LX/1FNC;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/1Q5J;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v12, v6, LX/1FNC;->LJ:LX/1HkU;

    if-eqz v12, :cond_4

    iget-object v0, v3, LX/1Q5J;->LJFF:LX/1FNC;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/1FNC;->LIZ:Ljava/lang/String;

    iget-object v8, v0, LX/1FNC;->LIZIZ:Ljava/lang/String;

    iget-wide v9, v0, LX/1FNC;->LIZJ:J

    iget-object v11, v0, LX/1FNC;->LIZLLL:Ljava/lang/String;

    iget-object v13, v0, LX/1FNC;->LJFF:LX/1FN5;

    iget-object p0, v0, LX/1FNC;->LJI:Ljava/util/Map;

    new-instance v6, LX/1FNC;

    invoke-direct/range {v6 .. v14}, LX/1FNC;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;LX/1HkU;LX/1FN5;Ljava/util/Map;)V

    :cond_3
    iput-object v6, v3, LX/1Q5J;->LJFF:LX/1FNC;

    :cond_4
    return-object v5

    :cond_5
    sget-object v1, LX/1Q5K;->LIZ:LX/1Pzs;

    monitor-enter v1

    :try_start_0
    sget-object v2, LX/1Q5K;->LIZIZ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_6

    const-string v1, "Preload"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    const-string v2, "Preload\u2026"

    goto :goto_0

    :cond_7
    iput-object v6, v3, LX/1Q5J;->LJFF:LX/1FNC;

    iput-object v6, v3, LX/1Q5J;->LJII:LX/1FNC;

    sget-object v2, LX/1Q5U;->LIZ:LX/1Q5U;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prefetch start asset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1FNC;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1FNC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " interval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1FNC;->LJFF:LX/1FN5;

    iget v0, v0, LX/1FN5;->LIZIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "s mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1FNC;->LJFF:LX/1FN5;

    iget-object v0, v0, LX/1FN5;->LIZ:LX/1Eaz;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    const-string v1, "Preload\u2026"

    iget-object v0, v6, LX/1FNC;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/1Q5J;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/1Q5J;->LIZIZ:LX/03SV;

    new-instance v1, LX/1Q4B;

    invoke-direct {v1, v3, v6, v4}, LX/1Q4B;-><init>(LX/1Q5J;LX/1FNC;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v5

    iput-object v5, v3, LX/1Q5J;->LJ:LX/06kK;

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final invoke$2(LY/AObjectS151S0200000_39_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS151S0200000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;

    iget-object v0, p0, LY/AObjectS151S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJJJIL:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS151S0200000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS151S0200000_39_I1;->invoke$0(LY/AObjectS151S0200000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS151S0200000_39_I1;->invoke$1(LY/AObjectS151S0200000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS151S0200000_39_I1;->invoke$2(LY/AObjectS151S0200000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
