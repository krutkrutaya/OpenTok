.class public final Lcom/ss/android/ugc/aweme/dsp/experiment/mymusic/AlertBadgeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final profileMenuPanelShowAlertBadgeTimes:I
    .annotation runtime LX/03EW;
        value = "profile_menu_panel_show_alert_badge_times"
    .end annotation
.end field

.field public final profileMenuShowAlertBadgeTimes:I
    .annotation runtime LX/03EW;
        value = "profile_menu_show_alert_badge_times"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/dsp/experiment/mymusic/AlertBadgeConfig;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/dsp/experiment/mymusic/AlertBadgeConfig;->profileMenuShowAlertBadgeTimes:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/dsp/experiment/mymusic/AlertBadgeConfig;->profileMenuPanelShowAlertBadgeTimes:I

    return-void
.end method
