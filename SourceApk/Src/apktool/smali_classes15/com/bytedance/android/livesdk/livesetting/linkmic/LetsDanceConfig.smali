.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public bubbleSwitch:Z
    .annotation runtime LX/03EW;
        value = "bubble_switch"
    .end annotation
.end field

.field public effectSdkInitJudge:Z
    .annotation runtime LX/03EW;
        value = "effect_sdk_init_judge"
    .end annotation
.end field

.field public mainSpotWaterMaskUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "main_spot_water_mask_url"
    .end annotation
.end field

.field public mockSwitch:Z
    .annotation runtime LX/03EW;
        value = "mock_switch"
    .end annotation
.end field

.field public participantLetsDanceEnabled:Z
    .annotation runtime LX/03EW;
        value = "participant_lets_dance_enabled"
    .end annotation
.end field

.field public particleAnimationToleranceTime:I
    .annotation runtime LX/03EW;
        value = "particle_animation_tolerance_time"
    .end annotation
.end field

.field public particleAnimationType:I
    .annotation runtime LX/03EW;
        value = "particle_animation_type"
    .end annotation
.end field

.field public replaceModeratorPlayMutexToast:Z
    .annotation runtime LX/03EW;
        value = "replace_moderator_play_mutex_toast"
    .end annotation
.end field

.field public scoreEffectResourceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "score_effect_resource_id"
    .end annotation
.end field

.field public sharedBackgroundResourceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "shared_background_resource_id"
    .end annotation
.end field

.field public sharedBgSurfaceViewEnabled:Z
    .annotation runtime LX/03EW;
        value = "shared_bg_surface_view_enabled"
    .end annotation
.end field

.field public showPreviewPanel:Z
    .annotation runtime LX/03EW;
        value = "show_preview_panel"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const-string v1, "7599509308841136641"

    const-string v4, "https://p16-linkmic-img.tiktokcdn-us.com/tos-alisg-i-0gv1ynv35u-sg/just_dance_v1_x1.png~tplv-0gv1ynv35u-image.image"

    const-string v7, "7603370640413823489"

    const/4 v2, 0x2

    const/4 v5, 0x1

    const/4 v8, 0x0

    move-object v0, p0

    move v3, v2

    move v6, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;-><init>(Ljava/lang/String;IILjava/lang/String;ZZLjava/lang/String;ZZZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;ZZLjava/lang/String;ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;->sharedBackgroundResourceId:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;->particleAnimationType:I

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;->particleAnimationToleranceTime:I

    iput-object p4, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;->mainSpotWaterMaskUrl:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;->replaceModeratorPlayMutexToast:Z

    iput-boolean p6, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;->participantLetsDanceEnabled:Z

    iput-object p7, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;->scoreEffectResourceId:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;->bubbleSwitch:Z

    iput-boolean p9, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;->sharedBgSurfaceViewEnabled:Z

    iput-boolean p10, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;->mockSwitch:Z

    iput-boolean p11, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;->showPreviewPanel:Z

    iput-boolean p12, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;->effectSdkInitJudge:Z

    return-void
.end method
