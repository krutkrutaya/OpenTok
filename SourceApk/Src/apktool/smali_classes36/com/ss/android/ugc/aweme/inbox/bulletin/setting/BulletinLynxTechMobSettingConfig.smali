.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxTechMobSettingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final enableFpsMonitorCustomParam:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_fps_monitor_custom_param"
    .end annotation
.end field

.field public final enableGetFirstScreen:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_get_first_screen"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxTechMobSettingConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxTechMobSettingConfig;->enableGetFirstScreen:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxTechMobSettingConfig;->enableFpsMonitorCustomParam:Ljava/lang/Boolean;

    return-void
.end method
