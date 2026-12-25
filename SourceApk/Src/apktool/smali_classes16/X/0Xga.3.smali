.class public final LX/0Xga;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Xga;->LL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    invoke-static {}, LX/0AFL;->LIZJ()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v4, v0

    sget-wide v0, LX/0AFL;->LJFF:J

    sub-long v2, v4, v0

    iget-boolean v0, p0, LX/0Xga;->LL:Z

    if-eqz v0, :cond_0

    sget-wide v0, LX/0AFL;->LJI:J

    add-long/2addr v0, v2

    sput-wide v0, LX/0AFL;->LJI:J

    :goto_0
    sput-wide v4, LX/0AFL;->LJFF:J

    return-void

    :cond_0
    sget-wide v0, LX/0AFL;->LJIIIIZZ:J

    add-long/2addr v0, v2

    sput-wide v0, LX/0AFL;->LJIIIIZZ:J

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "TrafficPerfMonitor@6bb0.handleAppGroundChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Xga;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
