.class public final Lcom/ss/android/ugc/slideslip/config/SkipEffectSwitchMaxVelocityConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final disableVibration:Z
    .annotation runtime LX/03EW;
        value = "disable_vibration"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final switchEffectMaxVelocity:F
    .annotation runtime LX/03EW;
        value = "switch_effect_max_velocity"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/slideslip/config/SkipEffectSwitchMaxVelocityConfig;-><init>(ZFZ)V

    return-void
.end method

.method public constructor <init>(ZFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/slideslip/config/SkipEffectSwitchMaxVelocityConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/slideslip/config/SkipEffectSwitchMaxVelocityConfig;->switchEffectMaxVelocity:F

    iput-boolean p3, p0, Lcom/ss/android/ugc/slideslip/config/SkipEffectSwitchMaxVelocityConfig;->disableVibration:Z

    return-void
.end method
