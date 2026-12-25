.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LiveDomainPreConnectSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "enable_pre_connect_live_domain"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/SuccessRateOptConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LiveDomainPreConnectSetting;

.field public static final value:Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/SuccessRateOptConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LiveDomainPreConnectSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LiveDomainPreConnectSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LiveDomainPreConnectSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LiveDomainPreConnectSetting;

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/SuccessRateOptConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/SuccessRateOptConfig;-><init>(ZZZ)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LiveDomainPreConnectSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/SuccessRateOptConfig;

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LiveDomainPreConnectSetting;->value:Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/SuccessRateOptConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final enableByPredict()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LiveDomainPreConnectSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LiveDomainPreConnectSetting;->value:Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/SuccessRateOptConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/SuccessRateOptConfig;->predictionEnabled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isAllPreConn()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LiveDomainPreConnectSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LiveDomainPreConnectSetting;->value:Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/SuccessRateOptConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/SuccessRateOptConfig;->isAllPreConn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
