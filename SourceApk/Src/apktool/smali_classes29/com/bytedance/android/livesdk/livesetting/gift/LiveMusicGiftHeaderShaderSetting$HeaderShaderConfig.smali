.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting$HeaderShaderConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HeaderShaderConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public idleFrameIntervalMs:J
    .annotation runtime LX/03EW;
        value = "idle_frame_interval_ms"
    .end annotation
.end field

.field public solidBackgroundEnable:Z
    .annotation runtime LX/03EW;
        value = "solid_background_enable"
    .end annotation
.end field

.field public solidBackgroundPerfLevel:I
    .annotation runtime LX/03EW;
        value = "solid_background_perf_level"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting_HeaderShaderConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting_HeaderShaderConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting$HeaderShaderConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const-wide/16 v0, 0x42

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting$HeaderShaderConfig;-><init>(ZIJ)V

    return-void
.end method

.method public constructor <init>(ZIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting$HeaderShaderConfig;->solidBackgroundEnable:Z

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting$HeaderShaderConfig;->solidBackgroundPerfLevel:I

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftHeaderShaderSetting$HeaderShaderConfig;->idleFrameIntervalMs:J

    return-void
.end method
