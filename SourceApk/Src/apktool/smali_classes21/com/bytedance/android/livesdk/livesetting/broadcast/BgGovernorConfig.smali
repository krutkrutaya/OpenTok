.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enableMediaSession:Z
    .annotation runtime LX/03EW;
        value = "media_session"
    .end annotation
.end field

.field public enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public stages:Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig;
    .annotation runtime LX/03EW;
        value = "stages"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorConfig;->stages:Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig;

    return-void
.end method


# virtual methods
.method public final getEnableMediaSession()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorConfig;->enableMediaSession:Z

    return v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorConfig;->enabled:Z

    return v0
.end method

.method public final getStages()Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorConfig;->stages:Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig;

    return-object v0
.end method

.method public final setEnableMediaSession(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorConfig;->enableMediaSession:Z

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorConfig;->enabled:Z

    return-void
.end method

.method public final setStages(Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorConfig;->stages:Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig;

    return-void
.end method
