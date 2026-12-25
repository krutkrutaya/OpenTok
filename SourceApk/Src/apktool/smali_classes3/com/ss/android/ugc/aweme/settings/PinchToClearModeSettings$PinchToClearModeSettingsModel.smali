.class public final Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings$PinchToClearModeSettingsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PinchToClearModeSettingsModel"
.end annotation


# instance fields
.field public final enterScale:F
    .annotation runtime LX/03EW;
        value = "enter_clear_mode_scale"
    .end annotation
.end field

.field public final exitScale:F
    .annotation runtime LX/03EW;
        value = "exit_clear_mode_scale"
    .end annotation
.end field

.field public final maxScale:F
    .annotation runtime LX/03EW;
        value = "max_scale"
    .end annotation
.end field

.field public final minScale:F
    .annotation runtime LX/03EW;
        value = "min_scale"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const v3, 0x3f8ccccd    # 1.1f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings$PinchToClearModeSettingsModel;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings$PinchToClearModeSettingsModel;->enterScale:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings$PinchToClearModeSettingsModel;->exitScale:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings$PinchToClearModeSettingsModel;->maxScale:F

    iput p4, p0, Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings$PinchToClearModeSettingsModel;->minScale:F

    return-void
.end method
