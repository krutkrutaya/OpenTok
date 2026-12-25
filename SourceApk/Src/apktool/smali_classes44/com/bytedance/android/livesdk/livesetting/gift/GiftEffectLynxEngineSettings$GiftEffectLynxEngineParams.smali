.class public final Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectLynxEngineSettings$GiftEffectLynxEngineParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectLynxEngineSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GiftEffectLynxEngineParams"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public completeTimeOutMs:J
    .annotation runtime LX/03EW;
        value = "complete_timeout_ms"
    .end annotation
.end field

.field public firstFrameTimeOutMs:J
    .annotation runtime LX/03EW;
        value = "first_frame_timeout_ms"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectLynxEngineSettings_GiftEffectLynxEngineParams_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectLynxEngineSettings_GiftEffectLynxEngineParams_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectLynxEngineSettings$GiftEffectLynxEngineParams;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectLynxEngineSettings$GiftEffectLynxEngineParams;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectLynxEngineSettings$GiftEffectLynxEngineParams;->firstFrameTimeOutMs:J

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectLynxEngineSettings$GiftEffectLynxEngineParams;->completeTimeOutMs:J

    return-void
.end method
