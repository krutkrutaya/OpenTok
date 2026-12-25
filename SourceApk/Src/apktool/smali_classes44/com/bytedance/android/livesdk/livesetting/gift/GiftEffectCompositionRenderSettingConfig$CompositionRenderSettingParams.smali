.class public final Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig$CompositionRenderSettingParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CompositionRenderSettingParams"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public completeTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "complete_timeout_ms"
    .end annotation
.end field

.field public firstFrameTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "first_frame_timeout_ms"
    .end annotation
.end field

.field public pipelineTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "pipeline_timeout_ms"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig_CompositionRenderSettingParams_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig_CompositionRenderSettingParams_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig$CompositionRenderSettingParams;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-wide/32 v1, 0x1d4c0

    const-wide/32 v3, 0xea60

    move-object v0, p0

    move-wide v5, v3

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig$CompositionRenderSettingParams;-><init>(JJJ)V

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig$CompositionRenderSettingParams;->pipelineTimeoutMs:J

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig$CompositionRenderSettingParams;->firstFrameTimeoutMs:J

    iput-wide p5, p0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig$CompositionRenderSettingParams;->completeTimeoutMs:J

    return-void
.end method
