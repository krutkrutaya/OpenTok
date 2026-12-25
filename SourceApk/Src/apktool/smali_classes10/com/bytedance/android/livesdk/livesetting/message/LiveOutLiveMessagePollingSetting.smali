.class public final Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_outlive_message_polling"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;

    const/4 v1, 0x0

    const-wide/16 v2, 0x2710

    const-wide/16 v6, 0x3e8

    const-wide/32 v10, 0xea60

    const-wide/16 v12, 0x1388

    const/16 v14, 0x64

    move-wide v4, v2

    move-wide v8, v6

    invoke-direct/range {v0 .. v14}, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;-><init>(ZJJJJJJI)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT()Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;

    return-object v0
.end method

.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;

    :cond_0
    return-object v0
.end method
