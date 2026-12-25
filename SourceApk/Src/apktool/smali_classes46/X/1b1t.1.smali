.class public final synthetic LX/1b1t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ZPu;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;

.field public final synthetic LIZIZ:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1b1t;->LIZ:Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;

    iput-object p2, p0, LX/1b1t;->LIZIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 2

    iget-object v1, p0, LX/1b1t;->LIZ:Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;

    iget-object v0, p0, LX/1b1t;->LIZIZ:Ljava/util/Map;

    invoke-static {v1, v0, p1}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->LJIILIIL(Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;Ljava/util/Map;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    return v0
.end method
