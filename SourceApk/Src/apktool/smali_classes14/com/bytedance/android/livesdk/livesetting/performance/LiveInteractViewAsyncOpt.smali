.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_interact_view_async"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt$Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt;

.field public static final value:Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt$Config;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt$Config;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt$Config;-><init>(ZZLjava/lang/Integer;Z)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt$Config;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_interact_view_async"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt$Config;

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt;->value:Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enable()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt;->value:Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt$Config;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt$Config;->enable:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final enablePreload()Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt;->enable()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt;->value:Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt$Config;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt$Config;->enablePreload:Z

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final getThreadPriority(I)I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt;->value:Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt$Config;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt$Config;->threadPriority:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_0
    return p1
.end method

.method public final reuseThread()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt;->value:Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt$Config;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt$Config;->reuseThread:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
