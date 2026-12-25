.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/ContinueRoomResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public audienceStats:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "audience_stats"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public continueScene:I
    .annotation runtime LX/03EW;
        value = "continue_scene"
    .end annotation
.end field

.field public crossDeviceContinueScene:I
    .annotation runtime LX/03EW;
        value = "cross_device_continue_scene"
    .end annotation
.end field

.field public linkMicUserNum:J
    .annotation runtime LX/03EW;
        value = "link_mic_user_num"
    .end annotation
.end field

.field public room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    .annotation runtime LX/03EW;
        value = "room"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/ContinueRoomResponse;->audienceStats:Ljava/util/Map;

    return-void
.end method
