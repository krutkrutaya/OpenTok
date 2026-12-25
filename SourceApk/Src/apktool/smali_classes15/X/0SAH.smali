.class public final LX/0SAH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SA4;


# static fields
.field public static final LIZ:LX/0SAH;

.field public static LIZIZ:J

.field public static LIZJ:J

.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0SAH;

    invoke-direct {v0}, LX/0SAH;-><init>()V

    sput-object v0, LX/0SAH;->LIZ:LX/0SAH;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0SAH;->LIZIZ:J

    sput-wide v0, LX/0SAH;->LIZJ:J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0SAH;->LIZLLL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJ(J)J
    .locals 8

    const-wide/16 v4, 0x0

    cmp-long v0, p0, v4

    if-gtz v0, :cond_0

    return-wide v4

    :cond_0
    sget-object v1, LX/0SAH;->LIZLLL:Ljava/util/Map;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    sget-wide v1, LX/0SAH;->LIZJ:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    sget-wide v1, LX/0SAH;->LIZIZ:J

    cmp-long v0, p0, v1

    if-nez v0, :cond_1

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v2

    sget-wide v0, LX/0SAH;->LIZJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v6, v0

    :cond_1
    return-wide v6

    :cond_2
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public static LJFF()V
    .locals 10

    sget-wide v1, LX/0SAH;->LIZIZ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gtz v0, :cond_0

    return-void

    :cond_0
    sget-object v9, LX/0SAH;->LIZLLL:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v9, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_0
    sget-wide v0, LX/0SAH;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v2

    sget-wide v0, LX/0SAH;->LIZJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "save - room: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/0SAH;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", watch duration: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/0SAH;->LIZIZ:J

    invoke-static {v0, v1}, LX/0SAH;->LJ(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RoomWatchDurationTracker"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v7, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 2

    invoke-static {}, LX/0SAH;->LJFF()V

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0SAH;->LIZJ:J

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    sput-wide v0, LX/0SAH;->LIZIZ:J

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v0

    sput-wide v0, LX/0SAH;->LIZJ:J

    :cond_0
    return-void
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 2

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v0

    sput-wide v0, LX/0SAH;->LIZJ:J

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 2

    invoke-static {}, LX/0SAH;->LJFF()V

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0SAH;->LIZJ:J

    sput-wide v0, LX/0SAH;->LIZIZ:J

    return-void
.end method
