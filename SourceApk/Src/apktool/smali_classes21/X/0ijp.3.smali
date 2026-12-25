.class public final LX/0ijp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0ijc;

.field public static LIZIZ:LX/0ijs;

.field public static LIZJ:LX/0ijq;

.field public static LIZLLL:LX/0fvD;

.field public static LJ:Lwebcast/data/AnchorReminderWordStatus;

.field public static LJFF:Lwebcast/data/AutoShareLiveCardToBulletinBoard;

.field public static LJI:I

.field public static volatile LJII:J

.field public static LJIIIIZZ:LX/0gdY;

.field public static LJIIIZ:LX/0gTh;

.field public static LJIIJ:LX/0ijr;

.field public static LJIIJJI:LX/0aLo;

.field public static volatile LJIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()LX/0aLo;
    .locals 1

    sget-object v0, LX/0ijp;->LJIIJJI:LX/0aLo;

    return-object v0
.end method

.method public static LIZIZ()LX/0ijc;
    .locals 1

    sget-object v0, LX/0ijp;->LIZ:LX/0ijc;

    if-nez v0, :cond_0

    new-instance v0, LX/0ijc;

    invoke-direct {v0}, LX/0ijc;-><init>()V

    sput-object v0, LX/0ijp;->LIZ:LX/0ijc;

    :cond_0
    sget-object v0, LX/0ijp;->LIZ:LX/0ijc;

    return-object v0
.end method

.method public static LIZJ()LX/0ijq;
    .locals 1

    sget-object v0, LX/0ijp;->LIZJ:LX/0ijq;

    if-nez v0, :cond_0

    new-instance v0, LX/0ijq;

    invoke-direct {v0}, LX/0ijq;-><init>()V

    sput-object v0, LX/0ijp;->LIZJ:LX/0ijq;

    :cond_0
    sget-object v0, LX/0ijp;->LIZJ:LX/0ijq;

    return-object v0
.end method

.method public static LIZLLL()LX/0ijr;
    .locals 1

    sget-object v0, LX/0ijp;->LJIIJ:LX/0ijr;

    if-nez v0, :cond_0

    new-instance v0, LX/0ijr;

    invoke-direct {v0}, LX/0ijr;-><init>()V

    sput-object v0, LX/0ijp;->LJIIJ:LX/0ijr;

    :cond_0
    sget-object v0, LX/0ijp;->LJIIJ:LX/0ijr;

    return-object v0
.end method

.method public static LJ()LX/0gTh;
    .locals 2

    sget-object v0, LX/0ijp;->LJIIIZ:LX/0gTh;

    if-nez v0, :cond_0

    new-instance v1, LX/0gTh;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0gTh;-><init>(Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;)V

    sput-object v1, LX/0ijp;->LJIIIZ:LX/0gTh;

    :cond_0
    sget-object v0, LX/0ijp;->LJIIIZ:LX/0gTh;

    return-object v0
.end method

.method public static LJFF()LX/0gdY;
    .locals 1

    sget-object v0, LX/0ijp;->LJIIIIZZ:LX/0gdY;

    if-nez v0, :cond_0

    new-instance v0, LX/0gdY;

    invoke-direct {v0}, LX/0gdY;-><init>()V

    sput-object v0, LX/0ijp;->LJIIIIZZ:LX/0gdY;

    :cond_0
    sget-object v0, LX/0ijp;->LJIIIIZZ:LX/0gdY;

    return-object v0
.end method

.method public static LJI()LX/0ijs;
    .locals 1

    sget-object v0, LX/0ijp;->LIZIZ:LX/0ijs;

    if-nez v0, :cond_0

    new-instance v0, LX/0ijs;

    invoke-direct {v0}, LX/0ijs;-><init>()V

    sput-object v0, LX/0ijp;->LIZIZ:LX/0ijs;

    :cond_0
    sget-object v0, LX/0ijp;->LIZIZ:LX/0ijs;

    return-object v0
.end method

.method public static LJII()LX/0fvD;
    .locals 1

    sget-object v0, LX/0ijp;->LIZLLL:LX/0fvD;

    if-nez v0, :cond_0

    new-instance v0, LX/0fvD;

    invoke-direct {v0}, LX/0fvD;-><init>()V

    sput-object v0, LX/0ijp;->LIZLLL:LX/0fvD;

    :cond_0
    sget-object v0, LX/0ijp;->LIZLLL:LX/0fvD;

    return-object v0
.end method

.method public static LJIIIIZZ(ZZ)V
    .locals 3

    const/4 v2, 0x0

    sput-object v2, LX/0ijp;->LIZJ:LX/0ijq;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/0ijp;->LJIIIZ(J)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sput v0, LX/0ijp;->LJI:I

    sput-object v2, LX/0ijp;->LJFF:Lwebcast/data/AutoShareLiveCardToBulletinBoard;

    sput-object v2, LX/0ijp;->LIZLLL:LX/0fvD;

    sput-object v2, LX/0ijp;->LJIIJ:LX/0ijr;

    sput-object v2, LX/0ijp;->LJIIIZ:LX/0gTh;

    :cond_0
    sput v0, LX/0ijp;->LJI:I

    if-nez p0, :cond_1

    sput-object v2, LX/0ijp;->LJIIIIZZ:LX/0gdY;

    sput-object v2, LX/0ijp;->LIZ:LX/0ijc;

    :cond_1
    sput-object v2, LX/0ijp;->LIZIZ:LX/0ijs;

    sput-boolean v0, LX/0ijp;->LJIIL:Z

    if-nez p1, :cond_2

    sput-object v2, LX/0ijp;->LJIIJJI:LX/0aLo;

    :cond_2
    return-void
.end method

.method public static LJIIIZ(J)V
    .locals 5

    const-wide/16 v3, 0x0

    cmp-long v0, p0, v3

    if-nez v0, :cond_0

    sput-wide v3, LX/0ijp;->LJII:J

    return-void

    :cond_0
    sget-wide v1, LX/0ijp;->LJII:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    sget-wide v0, LX/0ijp;->LJII:J

    sub-long v3, p0, v0

    sget-object v2, LX/0HAL;->C3:LX/0AFA;

    :goto_0
    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/LiveBroadcastBlackScreenModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/LiveBroadcastBlackScreenModel;->blackScreenDurations:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/LiveBroadcastBlackScreenModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/LiveBroadcastBlackScreenModel;->blackScreenDurations:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/LiveBroadcastBlackScreenModel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/LiveBroadcastBlackScreenModel;->blackScreenDurations:Ljava/util/ArrayDeque;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0AFA;->LIZJ()V

    :cond_2
    sput-wide p0, LX/0ijp;->LJII:J

    return-void
.end method
