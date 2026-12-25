.class public final Lcom/bytedance/android/livesdk/chatroom/model/BigCardInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public containerType:I
    .annotation runtime LX/03EW;
        value = "container_type"
    .end annotation
.end field

.field public contentType:I
    .annotation runtime LX/03EW;
        value = "content_type"
    .end annotation
.end field

.field public enterDuration:I
    .annotation runtime LX/03EW;
        value = "enter_duration"
    .end annotation
.end field

.field public enterStrategy:Lcom/bytedance/android/livesdk/chatroom/model/EnterStrategy;
    .annotation runtime LX/03EW;
        value = "enter_strategy"
    .end annotation
.end field

.field public exitDuration:I
    .annotation runtime LX/03EW;
        value = "exit_duration"
    .end annotation
.end field

.field public gecko:Lcom/bytedance/android/livesdk/chatroom/model/GeckoConfig;
    .annotation runtime LX/03EW;
        value = "gecko"
    .end annotation
.end field

.field public holdDuration:I
    .annotation runtime LX/03EW;
        value = "hold_duration"
    .end annotation
.end field

.field public resourceType:I
    .annotation runtime LX/03EW;
        value = "resource_type"
    .end annotation
.end field

.field public skinMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "skin_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/BigCardInfo;->url:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/BigCardInfo;->skinMap:Ljava/util/Map;

    return-void
.end method
