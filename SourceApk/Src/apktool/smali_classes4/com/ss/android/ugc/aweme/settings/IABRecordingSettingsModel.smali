.class public final Lcom/ss/android/ugc/aweme/settings/IABRecordingSettingsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableGenerateEngagedInfo:Z
    .annotation runtime LX/03EW;
        value = "enable_generate_engaged_info"
    .end annotation
.end field

.field public final enableJsEvent:Z
    .annotation runtime LX/03EW;
        value = "enable_js_event"
    .end annotation
.end field

.field public final enableLoadingGetMatch:Z
    .annotation runtime LX/03EW;
        value = "enable_loading_get_match_android"
    .end annotation
.end field

.field public final enableTopN:Z
    .annotation runtime LX/03EW;
        value = "enable_top_n"
    .end annotation
.end field

.field public final enableTransferPixel:Z
    .annotation runtime LX/03EW;
        value = "enable_transfer_pixel"
    .end annotation
.end field

.field public final forceEnableJsEvent:Z
    .annotation runtime LX/03EW;
        value = "force_enable_js_event"
    .end annotation
.end field

.field public final jsInjectTimeFallback:J
    .annotation runtime LX/03EW;
        value = "js_inject_time_fallback"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/settings/IABRecordingSettingsModel;-><init>(ZZZZZZJZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/settings/IABRecordingSettingsModel;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/settings/IABRecordingSettingsModel;->enableGenerateEngagedInfo:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/settings/IABRecordingSettingsModel;->enableLoadingGetMatch:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/settings/IABRecordingSettingsModel;->enableTopN:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/settings/IABRecordingSettingsModel;->enableTransferPixel:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/settings/IABRecordingSettingsModel;->enableJsEvent:Z

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/settings/IABRecordingSettingsModel;->jsInjectTimeFallback:J

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/settings/IABRecordingSettingsModel;->forceEnableJsEvent:Z

    return-void
.end method
