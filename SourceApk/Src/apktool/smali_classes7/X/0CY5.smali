.class public final LX/0CY5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.diagnosis.DiagnosisLockMonitorTask$run$1$1"
    f = "DiagnosisLockMonitorTask.kt"
    l = {}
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;",
            "LX/03z4<",
            "-",
            "LX/0CY5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0CY5;->LL:Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;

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

    new-instance v1, LX/0CY5;

    iget-object v0, p0, LX/0CY5;->LL:Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;

    invoke-direct {v1, v0, p2}, LX/0CY5;-><init>(Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;LX/03z4;)V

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
    .locals 15

    const-string v7, "DiagnosisLockMonitorTask@6490.run$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CY5;->LL:Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IJarvisService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/IJarvisService;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v6, p0, LX/0CY5;->LL:Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/performanceopt/api/IJarvisService;

    if-eqz v1, :cond_0

    new-instance v0, LX/1Pxk;

    invoke-direct {v0, v6}, LX/1Pxk;-><init>(Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/IJarvisService;->LIZLLL(LX/1Pxk;)V

    :cond_0
    sget-object v5, LX/03BK;->Default:LX/03BL;

    sget-object v4, LX/0e4N;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1, v2, v3}, LX/03BK;->nextLong(JJ)J

    move-result-wide v10

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v8

    new-instance v9, LX/1Pxf;

    invoke-direct {v9, v6}, LX/1Pxf;-><init>(Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;)V

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v8 .. v14}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
