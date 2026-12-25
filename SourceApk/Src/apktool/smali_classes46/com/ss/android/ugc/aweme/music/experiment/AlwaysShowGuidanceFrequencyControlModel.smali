.class public final Lcom/ss/android/ugc/aweme/music/experiment/AlwaysShowGuidanceFrequencyControlModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activeUserShowIntervalDays:I
    .annotation runtime LX/03EW;
        value = "active_users_alert_show_interval_days"
    .end annotation
.end field

.field public final activeUserShowLimits:I
    .annotation runtime LX/03EW;
        value = "active_users_alert_show_lifetime_times"
    .end annotation
.end field

.field public final inactiveUserShowIntervalDays:I
    .annotation runtime LX/03EW;
        value = "inactive_users_alert_show_interval_days"
    .end annotation
.end field

.field public final inactiveUserShowLimits:I
    .annotation runtime LX/03EW;
        value = "inactive_users_alert_show_lifetime_times"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x7

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/music/experiment/AlwaysShowGuidanceFrequencyControlModel;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/music/experiment/AlwaysShowGuidanceFrequencyControlModel;->activeUserShowIntervalDays:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/music/experiment/AlwaysShowGuidanceFrequencyControlModel;->activeUserShowLimits:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/music/experiment/AlwaysShowGuidanceFrequencyControlModel;->inactiveUserShowIntervalDays:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/music/experiment/AlwaysShowGuidanceFrequencyControlModel;->inactiveUserShowLimits:I

    return-void
.end method
