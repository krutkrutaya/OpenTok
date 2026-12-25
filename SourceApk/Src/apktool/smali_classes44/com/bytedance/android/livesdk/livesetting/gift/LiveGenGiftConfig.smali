.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public faceDetectionTimeoutSeconds:J
    .annotation runtime LX/03EW;
        value = "face_detection_time_out"
    .end annotation
.end field

.field public faceGuidanceLoadTimeoutSeconds:J
    .annotation runtime LX/03EW;
        value = "face_guidance_load_time_out"
    .end annotation
.end field

.field public faceGuidanceLynxRoute:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "face_guidance_lynx_route"
    .end annotation
.end field

.field public quotaRequestTimeoutSeconds:J
    .annotation runtime LX/03EW;
        value = "quota_request_time_out"
    .end annotation
.end field

.field public quotaRetryCount:I
    .annotation runtime LX/03EW;
        value = "quota_retry_count"
    .end annotation
.end field

.field public quotaRetryIntervalSeconds:J
    .annotation runtime LX/03EW;
        value = "quota_retry_interval"
    .end annotation
.end field

.field public renderFinishTimeoutSeconds:J
    .annotation runtime LX/03EW;
        value = "render_finish_time_out"
    .end annotation
.end field

.field public renderStartTimeoutSeconds:J
    .annotation runtime LX/03EW;
        value = "render_start_time_out"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const-string v14, "aweme://roma_redirect/?spark_page=interactive_guidance&guidance_anim_name=live_gen&guidance_countdown="

    const-wide/16 v1, 0xf

    const-wide/16 v5, 0x5

    const-wide/16 v9, 0xa

    const-wide/16 v11, 0x3

    const/4 v13, 0x3

    move-object v0, p0

    move-wide v3, v1

    move-wide v7, v5

    invoke-direct/range {v0 .. v14}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfig;-><init>(JJJJJJILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JJJJJJILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfig;->renderStartTimeoutSeconds:J

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfig;->renderFinishTimeoutSeconds:J

    iput-wide p5, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfig;->faceDetectionTimeoutSeconds:J

    iput-wide p7, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfig;->faceGuidanceLoadTimeoutSeconds:J

    iput-wide p9, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfig;->quotaRequestTimeoutSeconds:J

    iput-wide p11, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfig;->quotaRetryIntervalSeconds:J

    iput p13, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfig;->quotaRetryCount:I

    iput-object p14, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfig;->faceGuidanceLynxRoute:Ljava/lang/String;

    return-void
.end method
