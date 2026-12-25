.class public final Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RoomUpdateItem"
.end annotation


# instance fields
.field public transient LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public transient LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/Long;

.field public transient LIZLLL:I

.field public final transient LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public transient LJFF:I

.field public baseVersion:J
    .annotation runtime LX/03EW;
        value = "base_version"
    .end annotation
.end field

.field public final roomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public shouldRefresh:Z
    .annotation runtime LX/03EW;
        value = "shouldRefresh"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;JZLjava/lang/Long;ILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/Long;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;->roomId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;->LIZIZ:Ljava/lang/String;

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;->baseVersion:J

    iput-boolean p6, p0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;->shouldRefresh:Z

    iput-object p7, p0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;->LIZJ:Ljava/lang/Long;

    iput p8, p0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;->LIZLLL:I

    iput-object p9, p0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;->LJ:Ljava/util/List;

    iput p10, p0, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager$RoomUpdateItem;->LJFF:I

    return-void
.end method
