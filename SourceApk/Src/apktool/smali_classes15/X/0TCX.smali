.class public final LX/0TCX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:J

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:Ljava/lang/String;

.field public static volatile LJ:J

.field public static volatile LJFF:J

.field public static volatile LJI:J

.field public static LJII:J

.field public static volatile LJIIIIZZ:J

.field public static LJIIIZ:J

.field public static volatile LJIIJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    sput-object v0, LX/0TCX;->LIZIZ:Ljava/lang/String;

    sput-object v0, LX/0TCX;->LIZJ:Ljava/lang/String;

    sput-object v0, LX/0TCX;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Z)V
    .locals 8

    const-string v3, "Duration"

    const-wide/16 v6, 0x0

    if-eqz p0, :cond_2

    sget-wide v1, LX/0TCX;->LJII:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    sget-wide v1, LX/0TCX;->LIZ:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_0

    sget-wide v4, LX/0TCX;->LJIIIIZZ:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/0TCX;->LJII:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    sput-wide v4, LX/0TCX;->LJIIIIZZ:J

    :cond_0
    sput-wide v6, LX/0TCX;->LJII:J

    return-void

    :cond_1
    const-string v0, "[LinkInRoomGuest#170] you are dup mute Audio"

    invoke-static {v0, v3}, LX/0PnE;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-wide v1, LX/0TCX;->LJII:J

    cmp-long v0, v1, v6

    if-gtz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0TCX;->LJII:J

    return-void

    :cond_3
    const-string v0, "[LinkInRoomGuest#170] you are dup open Audio"

    invoke-static {v0, v3}, LX/0PnE;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZIZ(JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sput-wide v5, LX/0TCX;->LIZ:J

    sget-wide v1, LX/0TCX;->LJII:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    move-wide v0, v5

    :goto_0
    sput-wide v0, LX/0TCX;->LJII:J

    sget-wide v1, LX/0TCX;->LJIIIZ:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/16 v5, 0x0

    :cond_0
    sput-wide v5, LX/0TCX;->LJIIIZ:J

    sput-wide v3, LX/0TCX;->LJIIIIZZ:J

    sput-wide v3, LX/0TCX;->LJIIJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onStart link start:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/0TCX;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", from:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-onStart"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "link_watch_duration"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p2, LX/0TCX;->LIZJ:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0TCX;->LIZLLL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/record/PlayRecordManager;->LIZLLL:LX/0Rrv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Rrv;->LIZ()LX/0P0r;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0P0r;->LJII()V

    :cond_1
    sget-wide v0, LX/0TCX;->LIZ:J

    sput-wide v0, LX/0TCX;->LJI:J

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZJ(Z)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0TCX;->LIZ:J

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0TCX;->LJII:J

    sput-wide v0, LX/0TCX;->LJIIIZ:J

    sput-wide v0, LX/0TCX;->LJIIIIZZ:J

    sput-wide v0, LX/0TCX;->LJIIJ:J

    if-eqz p0, :cond_0

    sget-wide v0, LX/0TCX;->LIZ:J

    :cond_0
    sput-wide v0, LX/0TCX;->LJIIIZ:J

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/record/PlayRecordManager;->LIZLLL:LX/0Rrv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Rrv;->LIZ()LX/0P0r;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0P0r;->LJII()V

    :cond_1
    sget-wide v0, LX/0TCX;->LIZ:J

    sput-wide v0, LX/0TCX;->LJI:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "resetStartTimeWhenPause link start:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/0TCX;->LIZ:J

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "link_watch_duration"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
