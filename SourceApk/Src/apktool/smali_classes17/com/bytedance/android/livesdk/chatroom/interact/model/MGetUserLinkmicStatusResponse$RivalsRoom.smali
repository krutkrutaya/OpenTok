.class public final Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$RivalsRoom;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RivalsRoom"
.end annotation


# instance fields
.field public cover:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "cover"
    .end annotation
.end field

.field public id:J
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public idStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id_str"
    .end annotation
.end field

.field public linkMic:Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;
    .annotation runtime LX/03EW;
        value = "link_mic"
    .end annotation
.end field

.field public owner:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "owner"
    .end annotation
.end field

.field public startTime:J
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public userCount:J
    .annotation runtime LX/03EW;
        value = "user_count"
    .end annotation
.end field

.field public withLinkmic:Z
    .annotation runtime LX/03EW;
        value = "with_linkmic"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$RivalsRoom;->idStr:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$RivalsRoom;->title:Ljava/lang/String;

    return-void
.end method
