.class public final Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting$GiftShinyCardInteractionParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GiftShinyCardInteractionParams"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public bubbleInterval:J
    .annotation runtime LX/03EW;
        value = "bubble_interval"
    .end annotation
.end field

.field public bubbleShowDelay:J
    .annotation runtime LX/03EW;
        value = "bubble_show_delay"
    .end annotation
.end field

.field public requestApiRandomDelay:I
    .annotation runtime LX/03EW;
        value = "shiny_card_interact_random_delay"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting_GiftShinyCardInteractionParams_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting_GiftShinyCardInteractionParams_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting$GiftShinyCardInteractionParams;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x7530

    const-wide/16 v3, 0x7d0

    const/16 v5, 0xbb8

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting$GiftShinyCardInteractionParams;-><init>(JJI)V

    return-void
.end method

.method public constructor <init>(JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting$GiftShinyCardInteractionParams;->bubbleInterval:J

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting$GiftShinyCardInteractionParams;->bubbleShowDelay:J

    iput p5, p0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting$GiftShinyCardInteractionParams;->requestApiRandomDelay:I

    return-void
.end method
