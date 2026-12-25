.class public final LX/0vye;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.monitor.RestoreDelayMonitor$receiveRestoreDelayCallbackData$1"
    f = "RestoreDelayMonitor.kt"
    l = {
        0x54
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streak/impl/monitor/RestoreDelayCallbackData;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/streak/impl/monitor/RestoreDelayCallbackData;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/streak/impl/monitor/RestoreDelayCallbackData;",
            "LX/03z4<",
            "-",
            "LX/0vye;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vye;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streak/impl/monitor/RestoreDelayCallbackData;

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

    new-instance v1, LX/0vye;

    iget-object v0, p0, LX/0vye;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streak/impl/monitor/RestoreDelayCallbackData;

    invoke-direct {v1, v0, p2}, LX/0vye;-><init>(Lcom/ss/android/ugc/aweme/im/streak/impl/monitor/RestoreDelayCallbackData;LX/03z4;)V

    iput-object p1, v1, LX/0vye;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 11

    const-string v10, "RestoreDelayMonitor@920.receiveRestoreDelayCallbackData$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0vye;->LLJJIJI:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_5

    iget-object v4, p0, LX/0vye;->LL:Ljava/lang/Object;

    iget-object v7, p0, LX/0vye;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/03SW;->LJFF(LX/033M;)V

    sget-object v3, LX/0PZb;->LIZIZ:LX/0PZb;

    sget-object v0, LX/0PZb;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vyf;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0vyf;->LIZIZ:Lcom/ss/android/ugc/aweme/im/streak/impl/monitor/RestoreDelayCallbackData;

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1, v6}, LX/0PZb;->LIZ(LX/0PZb;Lcom/ss/android/ugc/aweme/im/streak/impl/monitor/RestoreDelayCallbackData;JZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0vye;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, LX/033M;

    iget-object v3, p0, LX/0vye;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streak/impl/monitor/RestoreDelayCallbackData;

    iget v0, v3, Lcom/ss/android/ugc/aweme/im/streak/impl/monitor/RestoreDelayCallbackData;->restoreResult:I

    if-nez v0, :cond_2

    sget-object v2, LX/0PZb;->LIZIZ:LX/0PZb;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1, v6}, LX/0PZb;->LIZ(LX/0PZb;Lcom/ss/android/ugc/aweme/im/streak/impl/monitor/RestoreDelayCallbackData;JZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/im/streak/impl/monitor/RestoreDelayCallbackData;->peerId:Ljava/lang/String;

    sget-object v9, LX/0PZb;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vyf;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0vyf;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v9, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0PZb;->LIZIZ:LX/0PZb;

    iget-object v2, p0, LX/0vye;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streak/impl/monitor/RestoreDelayCallbackData;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1, v5}, LX/0PZb;->LIZ(LX/0PZb;Lcom/ss/android/ugc/aweme/im/streak/impl/monitor/RestoreDelayCallbackData;JZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v2, p0, LX/0vye;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streak/impl/monitor/RestoreDelayCallbackData;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/streak/impl/monitor/RestoreDelayCallbackData;->peerId:Ljava/lang/String;

    new-instance v0, LX/0vyf;

    invoke-direct {v0, v3, v2, v5}, LX/0vyf;-><init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/streak/impl/monitor/RestoreDelayCallbackData;I)V

    invoke-virtual {v9, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0vyg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-object v7, p0, LX/0vye;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/0vye;->LL:Ljava/lang/Object;

    iput v5, p0, LX/0vye;->LLJJIJI:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
