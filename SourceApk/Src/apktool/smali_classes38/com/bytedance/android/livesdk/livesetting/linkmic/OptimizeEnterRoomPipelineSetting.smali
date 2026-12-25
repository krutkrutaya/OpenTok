.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/OptimizeEnterRoomPipelineSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "optimize_enter_room_pipeline"
.end annotation


# static fields
.field public static final DEFAULT:Z

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/OptimizeEnterRoomPipelineSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/OptimizeEnterRoomPipelineSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/OptimizeEnterRoomPipelineSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/OptimizeEnterRoomPipelineSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/OptimizeEnterRoomPipelineSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "optimize_enter_room_pipeline"

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/OptimizeEnterRoomPipelineSetting;->DEFAULT:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final enable()Z
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/OptimizeEnterRoomPipelineSetting;->getValue()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
