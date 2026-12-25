.class public final Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public maskShowAfterFirstFrame:Z
    .annotation runtime LX/03EW;
        value = "mask_show_after_first_frame"
    .end annotation
.end field

.field public previewCardEnterMaskSync:Z
    .annotation runtime LX/03EW;
        value = "preview_card_enter_mask_sync"
    .end annotation
.end field

.field public respectClearScreenAnim:Z
    .annotation runtime LX/03EW;
        value = "respect_clear_screen_anim"
    .end annotation
.end field

.field public topMaskHeight:I
    .annotation runtime LX/03EW;
        value = "top_mask_height"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x8c

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfig;-><init>(ZZZI)V

    return-void
.end method

.method public constructor <init>(ZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfig;->respectClearScreenAnim:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfig;->previewCardEnterMaskSync:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfig;->maskShowAfterFirstFrame:Z

    iput p4, p0, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfig;->topMaskHeight:I

    return-void
.end method
