.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_gift_queue_priority_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting$LiveGiftQueuePriorityConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting;

.field public static final config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting$LiveGiftQueuePriorityConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting$LiveGiftQueuePriorityConfig;

    const/4 v2, 0x0

    const/16 v1, 0x14

    const/16 v0, 0xa

    invoke-direct {v3, v2, v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting$LiveGiftQueuePriorityConfig;-><init>(ZZII)V

    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting$LiveGiftQueuePriorityConfig;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting$LiveGiftQueuePriorityConfig;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting$LiveGiftQueuePriorityConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final firstGiftPriority(Z)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting;->isEnabled(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting$LiveGiftQueuePriorityConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting$LiveGiftQueuePriorityConfig;->firstGiftPriority:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final galleryGiftSponsorPriority(Z)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting;->isEnabled(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting$LiveGiftQueuePriorityConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting$LiveGiftQueuePriorityConfig;->galleryGiftSponsorPriority:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getDEFAULT()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting$LiveGiftQueuePriorityConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting$LiveGiftQueuePriorityConfig;

    return-object v0
.end method

.method public final hostEnable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting$LiveGiftQueuePriorityConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting$LiveGiftQueuePriorityConfig;->hostEnable:Z

    return v0
.end method

.method public final isEnabled(Z)Z
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting$LiveGiftQueuePriorityConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting$LiveGiftQueuePriorityConfig;->hostEnable:Z

    return v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting$LiveGiftQueuePriorityConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting$LiveGiftQueuePriorityConfig;->viewerEnable:Z

    return v0
.end method

.method public final viewerEnable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting$LiveGiftQueuePriorityConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftQueuePrioritySetting$LiveGiftQueuePriorityConfig;->viewerEnable:Z

    return v0
.end method
