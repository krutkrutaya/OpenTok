.class public final LX/1Q2Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Q2Q;

.field public static final LIZIZ:LX/07Co;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Q2Q;

    invoke-direct {v0}, LX/1Q2Q;-><init>()V

    sput-object v0, LX/1Q2Q;->LIZ:LX/1Q2Q;

    new-instance v1, LX/07Co;

    const-string v0, "push_Scheduler"

    invoke-direct {v1, v0}, LX/07Co;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1Q2Q;->LIZIZ:LX/07Co;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(I)V
    .locals 4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    return-void

    :cond_0
    const-string v3, "offline_strategy_2"

    goto :goto_0

    :cond_1
    const-string v3, "offline_strategy_1"

    goto :goto_0

    :cond_2
    const-string v3, "offline_strategy_3_next"

    :goto_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01dO;->LJIIIZ(Landroid/content/Context;)LX/01dO;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/01dO;->LJI(Ljava/lang/String;)LX/01dJ;

    sget-object v2, LX/1Q2Q;->LIZIZ:LX/07Co;

    new-instance v1, Lkotlin/jvm/internal/AwS22S1001000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS22S1001000_39_I1;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LIZIZ(IJLjava/lang/String;)V
    .locals 10

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    move v5, p0

    if-eq v5, v2, :cond_1

    if-eq v5, v3, :cond_0

    if-ne v5, v4, :cond_6

    const-string v7, "offline_strategy_3_next"

    :goto_0
    if-eqz v7, :cond_6

    sget-object v0, LX/1FED;->LIZ:LX/1FED;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1FED;->LIZ()Ljava/lang/String;

    move-result-object p0

    new-instance v1, LX/00Ky;

    invoke-direct {v1}, LX/00Ky;-><init>()V

    const-string v0, "offline_push_strategy"

    invoke-virtual {v1, v5, v0}, LX/00Ky;->LIZLLL(ILjava/lang/String;)V

    const-string v0, "offline_push_reason"

    move-object v6, p3

    invoke-virtual {v1, v0, v6}, LX/00Ky;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "offline_push_sender_uid"

    invoke-virtual {v1, v0, p0}, LX/00Ky;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00Ky;->LIZ()LX/00Kz;

    move-result-object v1

    if-eq v5, v2, :cond_3

    if-eq v5, v3, :cond_2

    if-eq v5, v4, :cond_4

    return-void

    :cond_0
    const-string v7, "offline_strategy_2"

    goto :goto_0

    :cond_1
    const-string v7, "offline_strategy_1"

    goto :goto_0

    :cond_2
    new-instance v3, LX/01c4;

    const-class v0, Lcom/ss/android/ugc/aweme/offlinepush/worker/Strategy2WifiToCellularWork;

    invoke-direct {v3, v0}, LX/01c4;-><init>(Ljava/lang/Class;)V

    goto :goto_1

    :cond_3
    new-instance v3, LX/01c4;

    const-class v0, Lcom/ss/android/ugc/aweme/offlinepush/worker/Strategy1NetworkExitWork;

    invoke-direct {v3, v0}, LX/01c4;-><init>(Ljava/lang/Class;)V

    goto :goto_1

    :cond_4
    new-instance v3, LX/01c4;

    const-class v0, Lcom/ss/android/ugc/aweme/offlinepush/worker/Strategy3PeriodicWork;

    invoke-direct {v3, v0}, LX/01c4;-><init>(Ljava/lang/Class;)V

    :goto_1
    invoke-virtual {v3, v1}, LX/00NA;->LJFF(LX/00Kz;)LX/00NA;

    const-wide/16 v0, 0x0

    move-wide v8, p1

    cmp-long v2, v8, v0

    if-ltz v2, :cond_5

    move-wide v0, v8

    :cond_5
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, LX/00NA;->LJ(JLjava/util/concurrent/TimeUnit;)LX/00NA;

    const-string v0, "offline_push"

    invoke-virtual {v3, v0}, LX/00NA;->LIZ(Ljava/lang/String;)LX/00NA;

    invoke-virtual {v3}, LX/00NA;->LIZIZ()LX/00NB;

    move-result-object v3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01dO;->LJIIIZ(Landroid/content/Context;)LX/01dO;

    move-result-object v2

    sget-object v1, LX/00Mt;->REPLACE:LX/00Mt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v7, v1, v0}, LX/00N7;->LIZ(Ljava/lang/String;LX/00Mt;Ljava/util/List;)LX/01dL;

    move-result-object v0

    invoke-virtual {v0}, LX/01dL;->LIZ()LX/00N1;

    sget-object v0, LX/1Q2Q;->LIZIZ:LX/07Co;

    new-instance v4, LX/0ZzA;

    invoke-direct/range {v4 .. v10}, LX/0ZzA;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v4}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    sget-object v2, LX/1Q2Q;->LIZIZ:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Scheduler] unknown strategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", skip schedule"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    return-void
.end method
