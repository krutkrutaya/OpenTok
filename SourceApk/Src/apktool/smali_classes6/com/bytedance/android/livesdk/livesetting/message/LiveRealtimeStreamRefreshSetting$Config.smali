.class public final Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public enableInFeed:Z
    .annotation runtime LX/03EW;
        value = "enable_in_feed"
    .end annotation
.end field

.field public enableInRoom:Z
    .annotation runtime LX/03EW;
        value = "enable_in_room"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting_Config_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting_Config_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting$Config;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting$Config;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting$Config;->enable:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting$Config;->enableInRoom:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting$Config;->enableInFeed:Z

    return-void
.end method
