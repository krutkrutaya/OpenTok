.class public final LX/1Q27;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Q27;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/1Q29;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Q27;

    invoke-direct {v0}, LX/1Q27;-><init>()V

    sput-object v0, LX/1Q27;->LIZ:LX/1Q27;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, LX/1Q27;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/03gd;Ljava/lang/String;)Z
    .locals 4

    iget v1, p0, LX/03gd;->LIZ:I

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/03gd;->LIZIZ()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0F1z;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const-string v2, "exp_off"

    :goto_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " signal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/03gd;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "cancelled"

    invoke-virtual {p0, v0, v2}, LX/03gd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    sget-object v0, LX/0ELT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performanceopt/api/prefetch/IPrefetchService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/prefetch/IPrefetchService;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/03gd;->LIZIZ()Z

    move-result v0

    return v0

    :cond_2
    const-string v2, "channel_off"

    goto :goto_0
.end method

.method public static LIZIZ(LX/03gd;)V
    .locals 4

    sget-object v0, LX/1Q27;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Q29;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/1Q29;->LIZ:LX/03gd;

    if-eq v0, p0, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v3, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/1Q27;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2

    :cond_3
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stage=delivery reason=cleanup_executor_unavailable signal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/03gd;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public static LIZJ(LX/03gd;Ljava/lang/String;)V
    .locals 10

    const-string v0, "delivery_gate"

    invoke-static {p0, v0}, LX/1Q27;->LIZ(LX/03gd;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v7, p0, LX/03gd;->LJIIJ:LX/1GX8;

    if-nez v7, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0FEx;->LIZ:LX/0FEx;

    iget v8, v7, LX/1GX8;->LIZ:I

    iget v6, p0, LX/03gd;->LIZ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    const/4 v3, 0x0

    :try_start_0
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    const/high16 v4, 0x10000

    if-gt v0, v4, :cond_4

    if-lez v8, :cond_4

    invoke-static {v6}, LX/1Pgw;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {p1}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v2

    const-string v1, "bg_wake_pull_strategy"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "bg_wake_pull_signal"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    if-le v0, v4, :cond_2

    move-object v6, v3

    :cond_2
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v6, v3

    :cond_3
    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v6, v3

    :goto_1
    const-string v5, "failed"

    if-nez v6, :cond_5

    const-string v0, "invalid_attributed_payload"

    invoke-virtual {p0, v5, v0}, LX/03gd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/1Q27;->LJFF(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "invalid_instance"

    invoke-virtual {p0, v5, v0}, LX/03gd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance v2, LX/1Q29;

    invoke-direct {v2, p0, v0}, LX/1Q29;-><init>(LX/03gd;Ljava/lang/String;)V

    sget-object v1, LX/1Q27;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_7
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :cond_8
    const-string v4, "skipped"

    if-nez v9, :cond_9

    const-string v0, "delivery_in_flight"

    invoke-virtual {p0, v4, v0}, LX/03gd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    sget-object v0, LX/0dK0;->LIZ:LX/0dK0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget v1, v7, LX/1GX8;->LJIIIZ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0dK3;

    invoke-direct {v0, v2, v3, v1}, LX/0dK3;-><init>(JI)V

    invoke-static {v0}, LX/0dK0;->LIZLLL(Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "show_budget_or_storage"

    invoke-virtual {p0, v4, v0}, LX/03gd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    const-string v0, "delivery_dispatch_gate"

    invoke-static {p0, v0}, LX/1Q27;->LIZ(LX/03gd;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0}, LX/1Q27;->LIZIZ(LX/03gd;)V

    return-void

    :cond_b
    :try_start_1
    invoke-static {}, LX/03fC;->LJIILJJIL()LX/0Hmx;

    move-result-object v2

    const-string v1, ""

    check-cast v2, LX/0Hmy;

    const/16 v0, 0x1f

    invoke-virtual {v2, v0, v6, v1}, LX/0Hmy;->LJ(ILjava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v0, "delivery_dispatch_failed"

    invoke-virtual {p0, v5, v0}, LX/03gd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 1

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final LJ(LX/0Enj;I)Z
    .locals 2

    const/16 v0, 0x1f

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/1Q27;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Q29;

    const/4 p1, 0x0

    if-nez v1, :cond_1

    return p1

    :cond_1
    if-eqz p0, :cond_2

    iget-object v0, v1, LX/1Q29;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_2

    iget-object p0, v1, LX/1Q29;->LIZ:LX/03gd;

    sget-object v0, LX/1Q27;->LIZ:LX/1Q27;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "delivery_guard"

    invoke-static {p0, v1}, LX/1Q27;->LIZ(LX/03gd;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string v0, "cancelled"

    invoke-virtual {p0, v0, v1}, LX/03gd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return p1
.end method

.method public static LJFF(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 12

    const-string v0, "id"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Q27;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-string v0, "rid64"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Q27;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-string v0, "expire_time"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Q27;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v0, "group_id_str"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_0

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-lez v0, :cond_1

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x200

    if-gt v1, v0, :cond_1

    cmp-long v0, v2, v8

    if-lez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v11

    :cond_1
    return-object v11
.end method

.method public static final LJI(LX/0Enj;IZZ)V
    .locals 2

    const/16 v0, 0x1f

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1Q27;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Q29;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, LX/1Q29;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_2

    return-void

    :cond_2
    iget-object v0, v1, LX/1Q29;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, v1, LX/1Q29;->LIZ:LX/03gd;

    const-string v1, "skipped"

    const-string v0, "notification_not_submitted"

    invoke-virtual {p0, v1, v0}, LX/03gd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    if-eqz p3, :cond_5

    if-nez p2, :cond_3

    :cond_5
    iget-object p0, v1, LX/1Q29;->LIZ:LX/03gd;

    const-string v1, "finished"

    const-string v0, "notification_submitted"

    invoke-virtual {p0, v1, v0}, LX/03gd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LJII(LX/0Enj;ILjava/lang/String;)V
    .locals 2

    const/16 v0, 0x1f

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1Q27;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Q29;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, LX/1Q29;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_2

    iget-object v1, v1, LX/1Q29;->LIZ:LX/03gd;

    const-string v0, "skipped"

    invoke-virtual {v1, v0, p2}, LX/03gd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
