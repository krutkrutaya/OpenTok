.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchStartLivePacingSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_dispatch_start_live_pacing"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/StartLivePacingConfig;

.field public static final LIZ:Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchStartLivePacingSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchStartLivePacingSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchStartLivePacingSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchStartLivePacingSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchStartLivePacingSetting;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/performance/StartLivePacingConfig;

    const/4 v2, 0x0

    const-wide/16 v0, 0x64

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/performance/StartLivePacingConfig;-><init>(ZJ)V

    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchStartLivePacingSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/StartLivePacingConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
