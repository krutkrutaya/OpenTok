.class public final Lcom/ss/android/ugc/aweme/ab/ECSearchPhotoSearchShootingPageOptConfigs$ShootingPageOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ab/ECSearchPhotoSearchShootingPageOptConfigs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShootingPageOptConfig"
.end annotation


# instance fields
.field public final alwaysShowExtendAlbum:Z
    .annotation runtime LX/03EW;
        value = "always_show_extend_album"
    .end annotation
.end field

.field public final newUserGuideOpt:Z
    .annotation runtime LX/03EW;
        value = "new_user_guide_opt"
    .end annotation
.end field

.field public final showBottomText:Z
    .annotation runtime LX/03EW;
        value = "show_bottom_tips_text"
    .end annotation
.end field

.field public final showCameraUIWithoutPermission:Z
    .annotation runtime LX/03EW;
        value = "show_camera_ui_without_permission"
    .end annotation
.end field

.field public final showLimitAccess:Z
    .annotation runtime LX/03EW;
        value = "show_limit_access"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ab/ECSearchPhotoSearchShootingPageOptConfigs$ShootingPageOptConfig;-><init>(ZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/ECSearchPhotoSearchShootingPageOptConfigs$ShootingPageOptConfig;->alwaysShowExtendAlbum:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ab/ECSearchPhotoSearchShootingPageOptConfigs$ShootingPageOptConfig;->newUserGuideOpt:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ab/ECSearchPhotoSearchShootingPageOptConfigs$ShootingPageOptConfig;->showLimitAccess:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ab/ECSearchPhotoSearchShootingPageOptConfigs$ShootingPageOptConfig;->showBottomText:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ab/ECSearchPhotoSearchShootingPageOptConfigs$ShootingPageOptConfig;->showCameraUIWithoutPermission:Z

    return-void
.end method
