.class public final LX/0S0k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_first_batch_register"
.end annotation


# static fields
.field public static final LIZ:LX/0S0k;

.field public static final LIZIZ:Lcom/bytedance/android/livesdk/livesetting/watchlive/FirstBatchRegisterConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0S0k;

    invoke-direct {v0}, LX/0S0k;-><init>()V

    sput-object v0, LX/0S0k;->LIZ:LX/0S0k;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/watchlive/FirstBatchRegisterConfig;

    const/4 v2, 0x0

    const-wide/16 v0, 0x7d0

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/FirstBatchRegisterConfig;-><init>(ZJ)V

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_first_batch_register"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/FirstBatchRegisterConfig;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    sput-object v3, LX/0S0k;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/watchlive/FirstBatchRegisterConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
