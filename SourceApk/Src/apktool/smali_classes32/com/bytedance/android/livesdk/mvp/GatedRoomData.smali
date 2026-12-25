.class public final Lcom/bytedance/android/livesdk/mvp/GatedRoomData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final detailUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "detail_url"
    .end annotation
.end field

.field public final eventName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_name"
    .end annotation
.end field

.field public final owner:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "owner"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/bytedance/android/livesdk/mvp/GatedRoomData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/user/User;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/mvp/GatedRoomData;->eventName:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/mvp/GatedRoomData;->description:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/mvp/GatedRoomData;->detailUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/mvp/GatedRoomData;->owner:Lcom/bytedance/android/live/base/model/user/User;

    return-void
.end method
