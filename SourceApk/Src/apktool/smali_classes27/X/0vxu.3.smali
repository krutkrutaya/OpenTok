.class public final LX/0vxu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.triggers.StreakSingleCompensationTrigger$tryTriggerCompensationInner$1"
    f = "StreakSingleCompensationTrigger.kt"
    l = {
        0x7f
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

.field public final synthetic LLJJIJI:LX/0Fyh;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/0Fyh;Ljava/lang/String;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fyh;",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0vxu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vxu;->LLJJIJI:LX/0Fyh;

    iput-object p2, p0, LX/0vxu;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p3, p0, LX/0vxu;->LLJJIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0vxu;

    iget-object v1, p0, LX/0vxu;->LLJJIJI:LX/0Fyh;

    iget-object v2, p0, LX/0vxu;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v3, p0, LX/0vxu;->LLJJIJIL:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0vxu;-><init>(LX/0Fyh;Ljava/lang/String;JLX/03z4;)V

    return-object v0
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
    .locals 13

    const-string v12, "StreakSingleCompensationTrigger@2a02.tryTriggerCompensationInner$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0vxu;->LL:I

    const-wide/32 v10, 0x4ef6d80

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_d

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0vxu;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0GJw;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    sget v0, LX/0Fem;->LIZ:I

    if-eq v1, v0, :cond_5

    const-string v0, "StreakSingleCompensationTrigger: onEnterChatRoom, conv type is not single chat"

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vxu;->LLJJIJI:LX/0Fyh;

    iget-object v1, v0, LX/0Fyh;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0vxu;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    cmp-long v0, v1, v10

    if-gez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_2

    move-object v9, v4

    :cond_2
    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    invoke-static {}, LX/0vxv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "StreakSingleCompensationTrigger: has received inline msg already, no frequency control"

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0vxu;->LLJJIJI:LX/0Fyh;

    iget-object v1, v0, LX/0Fyh;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0vxu;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, LX/0vxu;->LLJJIJIL:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_0

    iput v8, p0, LX/0vxu;->LL:I

    invoke-static {v1, v2, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    sget-object v0, LX/0Fxt;->LIZIZ:LX/0CTq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0vxu;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0Fxu;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v0, "StreakSingleCompensationTrigger: onEnterChatRoom, streak data is null"

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-static {v1, v5}, LX/0GJw;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)LX/0GJg;

    move-result-object v2

    sget-object v0, LX/0GJg;->EXPIRED:LX/0GJg;

    if-eq v2, v0, :cond_7

    sget-boolean v0, LX/0FxL;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakSingleCompensationTrigger: onEnterChatRoom, streak status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", skip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    invoke-static {v1}, LX/0GJw;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    cmp-long v0, v1, v10

    if-lez v0, :cond_8

    const-string v0, "StreakSingleCompensationTrigger: onEnterChatRoom, beyond valid duration"

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    invoke-static {}, LX/0vxv;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0vxu;->LLJJIJI:LX/0Fyh;

    iget-object v1, v0, LX/0Fyh;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0vxu;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "StreakSingleCompensationTrigger: onEnterChatRoom, requested already"

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    iget-object v0, p0, LX/0vxu;->LLJJIJI:LX/0Fyh;

    iget-object v3, v0, LX/0Fyh;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/0vxu;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0vxu;->LLJJIJI:LX/0Fyh;

    iget-object v0, p0, LX/0vxu;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v1, LX/0Fyh;->LIZJ:Ljava/lang/String;

    iget-object v3, p0, LX/0vxu;->LLJJIJIIJIL:Ljava/lang/String;

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakCompensationApi;->LIZ:LX/0vxw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJIIIIZZ()LX/09ls;

    move-result-object v2

    const-string v1, "/tiktok/v1/im/streaks/compensation"

    const-class v0, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakCompensationApi;

    invoke-interface {v2, v0, v1}, LX/09ls;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakCompensationApi;

    invoke-interface {v0, v5, v3}, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakCompensationApi;->streakCompensation(ILjava/lang/String;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v1, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakCompensationApi$StreakCompensationResponse;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v4, v1

    :cond_a
    check-cast v4, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakCompensationApi$StreakCompensationResponse;

    const/4 v3, -0x1

    if-nez v4, :cond_b

    iget-object v2, p0, LX/0vxu;->LLJJIJI:LX/0Fyh;

    iget-object v1, p0, LX/0vxu;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "StreakSingleCompensationTrigger: onEnterChatRoom, request failed"

    invoke-static {v0}, LX/0FxL;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0Fyh;->LJII(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    iget-object v2, p0, LX/0vxu;->LLJJIJI:LX/0Fyh;

    iget-object v1, p0, LX/0vxu;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakCompensationApi$StreakCompensationResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0Fyh;->LJII(ILjava/lang/String;)V

    sget-boolean v0, LX/0FxL;->LIZ:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "StreakSingleCompensationTrigger: onEnterChatRoom, requested finish, statusCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakCompensationApi$StreakCompensationResponse;->statusCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    const-string v0, "StreakSingleCompensationTrigger: has received inline msg already, skip"

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
