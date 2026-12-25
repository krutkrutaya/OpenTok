.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_avatar_capture_config"
.end annotation


# static fields
.field public static final LIZ:Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting;

.field public static final LIZIZ:Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;

    const/4 v1, 0x3

    const/high16 v2, -0x3f000000    # -8.0f

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, -0x3ec00000    # -12.0f

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, -0x3ee00000    # -10.0f

    const/high16 v7, 0x41200000    # 10.0f

    const v8, 0x3eb33333    # 0.35f

    const v9, 0x3f333333    # 0.7f

    const v11, 0x3f266666    # 0.65f

    const v12, 0x3e99999a    # 0.3f

    const v14, 0x3d4ccccd    # 0.05f

    const/4 v15, 0x1

    const/16 v16, 0x0

    move v10, v8

    move v13, v9

    invoke-direct/range {v0 .. v16}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;-><init>(IFFFFFFFFFFFFFZZ)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
