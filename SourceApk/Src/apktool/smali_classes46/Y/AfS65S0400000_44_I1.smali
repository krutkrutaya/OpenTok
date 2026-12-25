.class public LY/AfS65S0400000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedRequest;",
            "LX/0NNi;",
            "LX/03KJ<",
            "LX/0CrK;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, LY/AfS65S0400000_44_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS65S0400000_44_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS65S0400000_44_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS65S0400000_44_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS65S0400000_44_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS65S0400000_44_I1;Ljava/lang/Object;)V
    .locals 13

    move-object v8, p1

    const-string v5, "FetchABTestCommonRequest@87b9.request$result$5"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v8, LX/0Pji;

    :try_start_0
    iget-object v4, p0, LY/AfS65S0400000_44_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1aZJ;

    if-eqz v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, v4, LX/1aZJ;->LJIIJ:J

    :cond_0
    sget-object v1, LX/03KF;->LIZLLL:LX/03KF;

    const-string v0, "ab_common_request_duration"

    invoke-virtual {v1, v0}, LX/03KF;->LJI(Ljava/lang/String;)V

    new-instance v6, LY/ARunnableS19S0500000_44_I1;

    iget-object v10, p0, LY/AfS65S0400000_44_I1;->l1:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonRequest;

    iget-object v11, p0, LY/AfS65S0400000_44_I1;->l0:Ljava/lang/Object;

    check-cast v11, LX/1aZJ;

    iget-object v7, p0, LY/AfS65S0400000_44_I1;->l2:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v9, p0, LY/AfS65S0400000_44_I1;->l3:Ljava/lang/Object;

    check-cast v9, LX/03KJ;

    const/4 v12, 0x1

    invoke-direct/range {v6 .. v12}, LY/ARunnableS19S0500000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x4e5

    invoke-direct {v3, v6, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LY/ARunnableS19S0500000_44_I1;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x413

    invoke-direct {v2, v6, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LY/ARunnableS19S0500000_44_I1;I)V

    const-string v1, "FetchABScheduleTask"

    sget-object v0, LX/04VL;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v3, v2, v0}, LX/03lf;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LY/AfS65S0400000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1aZJ;

    if-eqz v1, :cond_1

    sget-object v0, LX/1aZF;->DATA_STORE_FAILED:LX/1aZF;

    invoke-virtual {v1, v0}, LX/1aZJ;->LJI(LX/1aZF;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aZJ;->LJFF(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1aZJ;->LIZJ()V

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS65S0400000_44_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v3, "FetchABTestCommonOptimizedRequest@46af.request$result$5"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0Pji;

    :try_start_0
    iget-object v7, p1, LX/0Pji;->LIZIZ:Lcom/google/gson/n;

    iget-object v2, p1, LX/0Pji;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/AfS65S0400000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedRequest;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedRequest;->LLJJIJI:LX/07pQ;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedRequest;->LLJJIJIL:Z

    new-instance v5, LX/0ElE;

    invoke-direct {v5, v0}, LX/0ElE;-><init>(Z)V

    iget-object v6, p0, LY/AfS65S0400000_44_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0NNi;

    sget-object v8, LX/0HH7;->FINISH:LX/0HH7;

    iget-object v0, p0, LY/AfS65S0400000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v9, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, LX/0CrK;

    new-instance v10, LX/1aZo;

    iget-object v1, p0, LY/AfS65S0400000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedRequest;

    iget-object v0, p0, LY/AfS65S0400000_44_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    invoke-direct {v10, v1, v2, v7, v0}, LX/1aZo;-><init>(Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedRequest;Ljava/lang/String;Lcom/google/gson/n;LX/03KJ;)V

    invoke-virtual/range {v4 .. v10}, LX/07pQ;->LIZLLL(LX/0ElE;LX/0NNi;Lcom/google/gson/n;LX/0HH7;LX/0CrK;LX/0HQM;)V

    iget-object v2, p0, LY/AfS65S0400000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0NNi;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/AfS65S0400000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedRequest;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedRequest;->LLJJIJI:LX/07pQ;

    iget v0, v1, LX/07pQ;->LIZIZ:I

    iput v0, v2, LX/0NNi;->LJIILJJIL:I

    iget v0, v1, LX/07pQ;->LIZJ:I

    iput v0, v2, LX/0NNi;->LJIIIIZZ:I

    iget-object v0, v1, LX/07pQ;->LIZ:LX/07pT;

    invoke-virtual {v2, v0}, LX/0NNi;->LJ(LX/07pT;)V

    invoke-virtual {v2}, LX/0NNi;->LIZIZ()V

    :cond_0
    sget-object v0, LX/0Ci4;->LIZ:LX/0Ci4;

    invoke-virtual {v0}, LX/0Ci4;->LIZJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v3

    iget-object v0, p0, LY/AfS65S0400000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedRequest;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedRequest;->LLJJIJI:LX/07pQ;

    iget-object v1, v2, LX/07pQ;->LIZ:LX/07pT;

    sget-object v0, LX/07pT;->SUCCESS:LX/07pT;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/07pT;->OTHER_FAILED:LX/07pT;

    iput-object v0, v2, LX/07pQ;->LIZ:LX/07pT;

    :cond_1
    throw v3
.end method

.method public static final accept$2(LY/AfS65S0400000_44_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v3, "FetchABTestCommonOptimizedTask@962.run$result$5"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0Pji;

    :try_start_0
    iget-object v7, p1, LX/0Pji;->LIZIZ:Lcom/google/gson/n;

    iget-object v2, p1, LX/0Pji;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/AfS65S0400000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;->LLJJIJI:LX/07pQ;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;->LLJJIJIL:Z

    new-instance v5, LX/0ElE;

    invoke-direct {v5, v0}, LX/0ElE;-><init>(Z)V

    iget-object v6, p0, LY/AfS65S0400000_44_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0NNi;

    sget-object v8, LX/0HH7;->FINISH:LX/0HH7;

    iget-object v0, p0, LY/AfS65S0400000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v9, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, LX/0CrK;

    new-instance v10, LX/1aZp;

    iget-object v1, p0, LY/AfS65S0400000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;

    iget-object v0, p0, LY/AfS65S0400000_44_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    invoke-direct {v10, v1, v7, v0, v2}, LX/1aZp;-><init>(Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;Lcom/google/gson/n;LX/03KJ;Ljava/lang/String;)V

    invoke-virtual/range {v4 .. v10}, LX/07pQ;->LIZLLL(LX/0ElE;LX/0NNi;Lcom/google/gson/n;LX/0HH7;LX/0CrK;LX/0HQM;)V

    iget-object v2, p0, LY/AfS65S0400000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0NNi;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/AfS65S0400000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;->LLJJIJI:LX/07pQ;

    iget v0, v1, LX/07pQ;->LIZIZ:I

    iput v0, v2, LX/0NNi;->LJIILJJIL:I

    iget v0, v1, LX/07pQ;->LIZJ:I

    iput v0, v2, LX/0NNi;->LJIIIIZZ:I

    iget-object v0, v1, LX/07pQ;->LIZ:LX/07pT;

    invoke-virtual {v2, v0}, LX/0NNi;->LJ(LX/07pT;)V

    invoke-virtual {v2}, LX/0NNi;->LIZIZ()V

    :cond_0
    sget-object v0, LX/0Ci4;->LIZ:LX/0Ci4;

    invoke-virtual {v0}, LX/0Ci4;->LIZJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v3

    iget-object v0, p0, LY/AfS65S0400000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;->LLJJIJI:LX/07pQ;

    iget-object v1, v2, LX/07pQ;->LIZ:LX/07pT;

    sget-object v0, LX/07pT;->SUCCESS:LX/07pT;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/07pT;->OTHER_FAILED:LX/07pT;

    iput-object v0, v2, LX/07pQ;->LIZ:LX/07pT;

    :cond_1
    throw v3
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS65S0400000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS65S0400000_44_I1;

    invoke-static {v0, p1}, LY/AfS65S0400000_44_I1;->accept$0(LY/AfS65S0400000_44_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS65S0400000_44_I1;

    invoke-static {v0, p1}, LY/AfS65S0400000_44_I1;->accept$1(LY/AfS65S0400000_44_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS65S0400000_44_I1;

    invoke-static {v0, p1}, LY/AfS65S0400000_44_I1;->accept$2(LY/AfS65S0400000_44_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
