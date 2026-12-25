.class public final Lcom/ss/android/ugc/aweme/profile/viewer/setting/ProfileViewerPopupConflictPeriodSettingsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final frequencyInDay:I
    .annotation runtime LX/03EW;
        value = "frequency"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/profile/viewer/setting/ProfileViewerPopupConflictPeriodSettingsModel;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/profile/viewer/setting/ProfileViewerPopupConflictPeriodSettingsModel;->frequencyInDay:I

    return-void
.end method
