.class public final LX/1RCu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LX/1RCu;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1RCh;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1RCv;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:I

.field public final LLJJIJIL:J

.field public LLJJJ:J

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/api/component/idlepreload/eventrack/CommerceIdlePreloadEventTracker;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1RCh;LX/0fQ1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RCu;->LL:LX/1RCh;

    iput-object p2, p0, LX/1RCu;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1RCu;->LLJJIJIL:J

    new-instance v2, Lcom/ss/android/ugc/aweme/api/component/idlepreload/eventrack/CommerceIdlePreloadEventTracker;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/api/component/idlepreload/eventrack/CommerceIdlePreloadEventTracker;-><init>([Ljava/lang/Object;)V

    iput-object v2, p0, LX/1RCu;->LLJJJIL:Lcom/ss/android/ugc/aweme/api/component/idlepreload/eventrack/CommerceIdlePreloadEventTracker;

    sget-object v0, LX/1RCv;->PENDING:LX/1RCv;

    invoke-virtual {p0, v0}, LX/1RCu;->LJI(LX/1RCv;)V

    sget-object v0, LX/1RD4;->LIZ:LX/1RD4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1RD4;->LIZIZ:LX/05mb;

    invoke-virtual {v2, v0}, LX/0AxK;->log(LX/05lQ;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1RCv;)V
    .locals 5

    iget-object v0, p0, LX/1RCu;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1RCu;->LLJJIJIL:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/1RCu;->LLJJJ:J

    iget-object v3, p0, LX/1RCu;->LLJJJIL:Lcom/ss/android/ugc/aweme/api/component/idlepreload/eventrack/CommerceIdlePreloadEventTracker;

    sget-object v0, LX/1RD4;->LIZ:LX/1RD4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1RD4;->LIZJ:LX/05mb;

    new-instance v1, Lkotlin/jvm/internal/AwS119S0101000_39_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS119S0101000_39_I1;-><init>(LX/1RCu;II)V

    invoke-virtual {v3, v2, v1}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJFF(Z)V
    .locals 6

    sget-object v0, LX/1RCv;->RUNNING:LX/1RCv;

    invoke-virtual {p0, v0}, LX/1RCu;->LJI(LX/1RCv;)V

    iget-object v0, p0, LX/1RCu;->LL:LX/1RCh;

    instance-of v0, v0, LX/1RCg;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :try_start_0
    iget-object v4, p0, LX/1RCu;->LL:LX/1RCh;

    instance-of v3, v4, LX/1RCg;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    check-cast v4, LX/1RCg;

    if-eqz v4, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xd4

    invoke-direct {v3, v4, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1RCg;I)V

    new-instance v0, LX/1RCt;

    invoke-direct {v0, v1, v2, p0}, LX/1RCt;-><init>(JLX/1RCu;)V

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :try_start_1
    iget-object v0, p0, LX/1RCu;->LL:LX/1RCh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "task run duration = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_3

    sget-object v0, LX/1RCv;->FORCE_RUN_COMPLETED:LX/1RCv;

    :goto_1
    invoke-virtual {p0, v0}, LX/1RCu;->LJI(LX/1RCv;)V

    :cond_2
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_4

    sget-object v0, LX/1RCv;->CANCELLED:LX/1RCv;

    invoke-virtual {p0, v0}, LX/1RCu;->LJI(LX/1RCv;)V

    return-void

    :cond_3
    sget-object v0, LX/1RCv;->COMPLETED:LX/1RCv;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1RCv;->FAILED:LX/1RCv;

    invoke-virtual {p0, v0}, LX/1RCu;->LJI(LX/1RCv;)V

    return-void

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_6

    sget-object v0, LX/1RCv;->CANCELLED:LX/1RCv;

    invoke-virtual {p0, v0}, LX/1RCu;->LJI(LX/1RCv;)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/1RCv;->FAILED:LX/1RCv;

    invoke-virtual {p0, v0}, LX/1RCu;->LJI(LX/1RCv;)V

    return-void
.end method

.method public final LJI(LX/1RCv;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateState "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RCu;->LL:LX/1RCh;

    iget-object v0, v0, LX/1RCh;->LJFF:LX/1RCv;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/1RCu;->LL:LX/1RCh;

    iget-object v0, v1, LX/1RCh;->LJFF:LX/1RCv;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, v1, LX/1RCh;->LJFF:LX/1RCv;

    sget-object v1, LX/1RCw;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/1RCu;->LIZJ(LX/1RCv;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, LX/1RCu;->LIZJ(LX/1RCv;)V

    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/1RCu;

    iget-object v0, p0, LX/1RCu;->LL:LX/1RCh;

    iget-object v0, v0, LX/1RCh;->LIZLLL:LX/0JKl;

    invoke-virtual {v0}, LX/0JKl;->getPriority()I

    move-result v1

    iget-object v0, p1, LX/1RCu;->LL:LX/1RCh;

    iget-object v0, v0, LX/1RCh;->LIZLLL:LX/0JKl;

    invoke-virtual {v0}, LX/0JKl;->getPriority()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    return v0
.end method
