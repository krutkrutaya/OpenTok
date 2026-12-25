.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RivalSectionExtraConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enableFriendOnlineAppend:Z
    .annotation runtime LX/03EW;
        value = "enable_cohost_friend_online_append"
    .end annotation
.end field

.field public invalidPercentage:I
    .annotation runtime LX/03EW;
        value = "invalid_percentage"
    .end annotation
.end field

.field public refreshInterval:J
    .annotation runtime LX/03EW;
        value = "refresh_interval"
    .end annotation
.end field

.field public refreshTimes:I
    .annotation runtime LX/03EW;
        value = "refresh_times"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RivalSectionExtraConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RivalSectionExtraConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RivalSectionExtraConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RivalSectionExtraConfig;-><init>(IJZI)V

    return-void
.end method

.method public constructor <init>(IJZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RivalSectionExtraConfig;->refreshTimes:I

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RivalSectionExtraConfig;->refreshInterval:J

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RivalSectionExtraConfig;->enableFriendOnlineAppend:Z

    iput p5, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RivalSectionExtraConfig;->invalidPercentage:I

    return-void
.end method
