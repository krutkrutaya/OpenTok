.class public final Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastFunctionMask5Setting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "broadcast_function_mask_base_capability_setting"
.end annotation


# static fields
.field public static final DEFAULT:I

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastFunctionMask5Setting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastFunctionMask5Setting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastFunctionMask5Setting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastFunctionMask5Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastFunctionMask5Setting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final value()I
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "broadcast_function_mask_base_capability_setting"

    sget v0, Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastFunctionMask5Setting;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
