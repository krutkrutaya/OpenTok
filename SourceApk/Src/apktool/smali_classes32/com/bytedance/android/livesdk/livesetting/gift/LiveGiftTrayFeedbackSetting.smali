.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayFeedbackSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_gift_tray_feedback_enable"
.end annotation


# static fields
.field public static final DEFAULT:Z = true

.field public static final LIZ:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayFeedbackSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayFeedbackSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayFeedbackSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayFeedbackSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayFeedbackSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
