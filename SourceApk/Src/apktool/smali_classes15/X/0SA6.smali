.class public final LX/0SA6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SA4;


# static fields
.field public static final LIZ:LX/0SA6;

.field public static LIZIZ:Z

.field public static LIZJ:Z

.field public static LIZLLL:Z

.field public static LJ:J

.field public static LJFF:J

.field public static final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0SAC;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0SA6;

    invoke-direct {v0}, LX/0SA6;-><init>()V

    sput-object v0, LX/0SA6;->LIZ:LX/0SA6;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    sput-object v5, LX/0SA6;->LJI:Ljava/util/List;

    sget-object v3, LX/0SA7;->LL:LX/0SA7;

    const-wide/16 v1, 0x0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v1, v2, v0}, LX/0SA8;->LIZIZ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v3

    sget-object v0, LX/0SAA;->LIZ:LX/0SAA;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "day_end_time"

    invoke-static {v1, v0}, LX/0SAA;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, LX/0SA6;->LJFF()V

    :cond_0
    sget-object v0, LX/0SAD;->LL:LX/0SAD;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LJ()J
    .locals 5

    sget-wide v3, LX/0SA6;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0SA6;->LJII()V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sput-wide v0, LX/0SA6;->LJ:J

    :cond_0
    sget-wide v2, LX/0SA6;->LJFF:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public static LJFF()V
    .locals 3

    const-string v1, "WatchLiveStatusTracker"

    const-string v0, "resetDuration called"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    sput-wide v1, LX/0SA6;->LJFF:J

    sget-object v0, LX/0SAA;->LIZ:LX/0SAA;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "watch_live_duration"

    invoke-static {v1, v0}, LX/0SAA;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static LJI()V
    .locals 7

    sget-boolean v3, LX/0SA6;->LIZIZ:Z

    sget-boolean v0, LX/0SA6;->LIZLLL:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0SA6;->LIZJ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/0SA6;->LIZIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setIsWatching: old="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", new="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0SA6;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", foreground="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0SA6;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", roomWatching="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0SA6;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "WatchLiveStatusTracker"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/0SA6;->LIZIZ:Z

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1

    sget-wide v1, LX/0SA6;->LJ:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sput-wide v0, LX/0SA6;->LJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "setIsWatching: Started tracking at "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/0SA6;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-boolean v0, LX/0SA6;->LIZIZ:Z

    if-eq v3, v0, :cond_3

    sget-object v0, LX/0SA6;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAC;

    sget-boolean v0, LX/0SA6;->LIZIZ:Z

    invoke-interface {v1, v0}, LX/0SAC;->LLIIJI(Z)V

    goto :goto_2

    :cond_1
    sget-wide v1, LX/0SA6;->LJ:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    invoke-static {}, LX/0SA6;->LJII()V

    sput-wide v5, LX/0SA6;->LJ:J

    const-string/jumbo v0, "setIsWatching: Stopped tracking, duration saved."

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public static LJII()V
    .locals 10

    sget-wide v4, LX/0SA6;->LJFF:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    const-string/jumbo v5, "watch_live_duration"

    if-nez v0, :cond_0

    sget-object v1, LX/0SAA;->LIZ:LX/0SAA;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LX/0SAA;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sput-wide v0, LX/0SA6;->LJFF:J

    :cond_0
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v3

    sget-wide v0, LX/0SA6;->LJ:J

    sub-long/2addr v3, v0

    sget-wide v6, LX/0SA6;->LJFF:J

    add-long v8, v3, v6

    const-wide/32 v0, 0x5265c00

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    sput-wide v0, LX/0SA6;->LJFF:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "setWatchLiveDuration: old="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", added="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", new="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/0SA6;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WatchLiveStatusTracker"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0SAA;->LIZ:LX/0SAA;

    sget-wide v0, LX/0SA6;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LX/0SAA;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, LX/0SA6;->LIZJ:Z

    invoke-static {}, LX/0SA6;->LJI()V

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/0SA6;->LIZJ:Z

    invoke-static {}, LX/0SA6;->LJI()V

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/0SA6;->LIZJ:Z

    invoke-static {}, LX/0SA6;->LJI()V

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, LX/0SA6;->LIZJ:Z

    invoke-static {}, LX/0SA6;->LJI()V

    return-void
.end method
