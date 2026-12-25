.class public final LX/1Or6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JHm;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:LX/0IYx;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:LX/1Or7;

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;

.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0IYx;JLX/1Or7;Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)V
    .locals 0

    iput-object p1, p0, LX/1Or6;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/1Or6;->LIZIZ:LX/0IYx;

    iput-wide p3, p0, LX/1Or6;->LIZJ:J

    iput-object p5, p0, LX/1Or6;->LIZLLL:LX/1Or7;

    iput-object p6, p0, LX/1Or6;->LJ:Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;

    iput-object p7, p0, LX/1Or6;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/07M5;LX/06oI;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0JJT;)V
    .locals 5

    iget-object v2, p0, LX/1Or6;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1Or6;->LIZIZ:LX/0IYx;

    if-eqz v4, :cond_1

    const/4 v0, 0x4

    iput v0, v4, LX/0IYx;->LJZI:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1Or6;->LIZJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/0IYx;->LJZL:J

    :cond_1
    iget-object v0, p0, LX/1Or6;->LIZLLL:LX/1Or7;

    invoke-interface {v0, p1}, LX/1Or7;->LIZ(LX/0JJT;)V

    iget-object v0, p0, LX/1Or6;->LJ:Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;->LIZ()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/0Skh;)V
    .locals 5

    iget-object v2, p0, LX/1Or6;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1Or6;->LIZIZ:LX/0IYx;

    if-eqz v4, :cond_1

    const/4 v0, 0x3

    iput v0, v4, LX/0IYx;->LJZI:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1Or6;->LIZJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/0IYx;->LJZL:J

    :cond_1
    iget-object v0, p0, LX/1Or6;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    :goto_0
    const-string v0, "strategy_failed"

    invoke-static {v1, v2, v0}, LX/0Ivq;->LJJ(JLjava/lang/String;)V

    iget-object v0, p0, LX/1Or6;->LIZLLL:LX/1Or7;

    invoke-interface {v0}, LX/1Or7;->onFail()V

    iget-object v0, p0, LX/1Or6;->LJ:Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;->LIZ()V

    return-void

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
