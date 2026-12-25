.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveUltraLiteModeConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public autoToastCount:I
    .annotation runtime LX/03EW;
        value = "auto_toast_count"
    .end annotation
.end field

.field public autoToastInterval:J
    .annotation runtime LX/03EW;
        value = "auto_toast_interval"
    .end annotation
.end field

.field public defaultAutoSwitch:I
    .annotation runtime LX/03EW;
        value = "default_auto_switch"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable_listeners"
    .end annotation
.end field

.field public enableSettingEntry:Z
    .annotation runtime LX/03EW;
        value = "enable_setting_entry"
    .end annotation
.end field

.field public guideToastCount:I
    .annotation runtime LX/03EW;
        value = "guide_toast_count"
    .end annotation
.end field

.field public guideToastInterval:J
    .annotation runtime LX/03EW;
        value = "guide_toast_interval"
    .end annotation
.end field

.field public learnMoreUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "learn_more_url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting_LiveUltraLiteModeConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting_LiveUltraLiteModeConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const-string v10, ""

    const/4 v1, 0x0

    const-wide/16 v2, 0x3c

    const/4 v4, 0x2

    const/4 v9, 0x1

    move-object v0, p0

    move-wide v5, v2

    move v7, v4

    move v8, v1

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;-><init>(ZJIJIZILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZJIJIZILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->enableSettingEntry:Z

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->guideToastInterval:J

    iput p4, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->guideToastCount:I

    iput-wide p5, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->autoToastInterval:J

    iput p7, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->autoToastCount:I

    iput-boolean p8, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->enable:Z

    iput p9, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->defaultAutoSwitch:I

    iput-object p10, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->learnMoreUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAutoToastCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->autoToastCount:I

    return v0
.end method

.method public final getAutoToastInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->autoToastInterval:J

    return-wide v0
.end method

.method public final getDefaultAutoSwitch()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->defaultAutoSwitch:I

    return v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->enable:Z

    return v0
.end method

.method public final getEnableSettingEntry()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->enableSettingEntry:Z

    return v0
.end method

.method public final getGuideToastCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->guideToastCount:I

    return v0
.end method

.method public final getGuideToastInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->guideToastInterval:J

    return-wide v0
.end method

.method public final getLearnMoreUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->learnMoreUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final setAutoToastCount(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->autoToastCount:I

    return-void
.end method

.method public final setAutoToastInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->autoToastInterval:J

    return-void
.end method

.method public final setDefaultAutoSwitch(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->defaultAutoSwitch:I

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->enable:Z

    return-void
.end method

.method public final setEnableSettingEntry(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->enableSettingEntry:Z

    return-void
.end method

.method public final setGuideToastCount(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->guideToastCount:I

    return-void
.end method

.method public final setGuideToastInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->guideToastInterval:J

    return-void
.end method

.method public final setLearnMoreUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->learnMoreUrl:Ljava/lang/String;

    return-void
.end method
