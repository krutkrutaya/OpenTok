.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting$LiveGiftReceivingRefactorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveGiftReceivingRefactorConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public insertionInterval:J
    .annotation runtime LX/03EW;
        value = "insertion_interval"
    .end annotation
.end field

.field public isEnable:Z
    .annotation runtime LX/03EW;
        value = "is_enable"
    .end annotation
.end field

.field public loadDelayDuration:I
    .annotation runtime LX/03EW;
        value = "load_delay_duration"
    .end annotation
.end field

.field public lowPriceThreshold:I
    .annotation runtime LX/03EW;
        value = "low_price_threshold"
    .end annotation
.end field

.field public maxMusicRenderLength:I
    .annotation runtime LX/03EW;
        value = "max_music_render_length"
    .end annotation
.end field

.field public maxStickerRenderLength:I
    .annotation runtime LX/03EW;
        value = "max_sticker_render_length"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting_LiveGiftReceivingRefactorConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting_LiveGiftReceivingRefactorConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting$LiveGiftReceivingRefactorConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x1

    const/16 v2, 0x320

    const/16 v3, 0x190

    const-wide/16 v4, 0xc8

    const/16 v6, 0x32

    const/16 v7, 0xbb8

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting$LiveGiftReceivingRefactorConfig;-><init>(ZIIJII)V

    return-void
.end method

.method public constructor <init>(ZIIJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting$LiveGiftReceivingRefactorConfig;->isEnable:Z

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting$LiveGiftReceivingRefactorConfig;->maxStickerRenderLength:I

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting$LiveGiftReceivingRefactorConfig;->maxMusicRenderLength:I

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting$LiveGiftReceivingRefactorConfig;->insertionInterval:J

    iput p6, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting$LiveGiftReceivingRefactorConfig;->lowPriceThreshold:I

    iput p7, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting$LiveGiftReceivingRefactorConfig;->loadDelayDuration:I

    return-void
.end method
