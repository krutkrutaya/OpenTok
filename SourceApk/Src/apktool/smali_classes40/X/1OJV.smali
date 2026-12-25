.class public final LX/1OJV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LIZIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

.field public final LIZJ:J


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, LX/1OJV;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;JI)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;JI)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;-><init>()V

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-direct {p2}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;-><init>()V

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OJV;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p2, p0, LX/1OJV;->LIZIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iput-wide p3, p0, LX/1OJV;->LIZJ:J

    return-void
.end method
