.class public final Lcom/bytedance/android/livesdk/settings/LivePlayerThreadPriorityExp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_player_thread_priority_exp"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/settings/PlayerThreadPriorityExpConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/settings/LivePlayerThreadPriorityExp;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/bytedance/android/livesdk/settings/LivePlayerThreadPriorityExp;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/settings/LivePlayerThreadPriorityExp;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/settings/LivePlayerThreadPriorityExp;->INSTANCE:Lcom/bytedance/android/livesdk/settings/LivePlayerThreadPriorityExp;

    new-instance v0, Lcom/bytedance/android/livesdk/settings/PlayerThreadPriorityExpConfig;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xf

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/livesdk/settings/PlayerThreadPriorityExpConfig;-><init>(IJLcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bytedance/android/livesdk/settings/LivePlayerThreadPriorityExp;->DEFAULT:Lcom/bytedance/android/livesdk/settings/PlayerThreadPriorityExpConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getConfig()Lcom/bytedance/android/livesdk/settings/PlayerThreadPriorityExpConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/settings/LivePlayerThreadPriorityExp;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/settings/PlayerThreadPriorityExpConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/settings/LivePlayerThreadPriorityExp;->DEFAULT:Lcom/bytedance/android/livesdk/settings/PlayerThreadPriorityExpConfig;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final getArm()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/settings/LivePlayerThreadPriorityExp;->getConfig()Lcom/bytedance/android/livesdk/settings/PlayerThreadPriorityExpConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/settings/PlayerThreadPriorityExpConfig;->arm:I

    return v0
.end method

.method public final getBufferThresholdMs()J
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/settings/LivePlayerThreadPriorityExp;->getConfig()Lcom/bytedance/android/livesdk/settings/PlayerThreadPriorityExpConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/settings/PlayerThreadPriorityExpConfig;->bufferThresholdMs:J

    return-wide v0
.end method

.method public final getDowngradePriority()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/settings/LivePlayerThreadPriorityExp;->getConfig()Lcom/bytedance/android/livesdk/settings/PlayerThreadPriorityExpConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/settings/PlayerThreadPriorityExpConfig;->downgrade:Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;->LIZ()I

    move-result v0

    return v0
.end method

.method public final getRestorePriority()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/settings/LivePlayerThreadPriorityExp;->getConfig()Lcom/bytedance/android/livesdk/settings/PlayerThreadPriorityExpConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/settings/PlayerThreadPriorityExpConfig;->restore:Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/settings/ThreadPriorityLevels;->LIZ()I

    move-result v0

    return v0
.end method

.method public final isControl()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/settings/LivePlayerThreadPriorityExp;->getArm()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isV1()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/settings/LivePlayerThreadPriorityExp;->getArm()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final isV2()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/settings/LivePlayerThreadPriorityExp;->getArm()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
