.class public final Lcom/ss/android/ugc/aweme/experiment/ComponentConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableFYPButton:Z
    .annotation runtime LX/03EW;
        value = "enable_fyp_button"
    .end annotation
.end field

.field public final enableFYPLabel:Z
    .annotation runtime LX/03EW;
        value = "enable_fyp_label"
    .end annotation
.end field

.field public final enableProfileButton:Z
    .annotation runtime LX/03EW;
        value = "enable_profile_button"
    .end annotation
.end field

.field public final fypConfig:Lcom/ss/android/ugc/aweme/experiment/FYPComponentConfig;
    .annotation runtime LX/03EW;
        value = "fyp_config"
    .end annotation
.end field

.field public final offlineAfterShowCount:I
    .annotation runtime LX/03EW;
        value = "offline_after_show_count"
    .end annotation
.end field

.field public final offlineDuration:I
    .annotation runtime LX/03EW;
        value = "offline_after_show_duration"
    .end annotation
.end field

.field public final profileConfig:Lcom/ss/android/ugc/aweme/experiment/ProfileComponentConfig;
    .annotation runtime LX/03EW;
        value = "profile_config"
    .end annotation
.end field

.field public final showFrequentControlRange:I
    .annotation runtime LX/03EW;
        value = "show_frequent_control_range"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    new-instance v4, Lcom/ss/android/ugc/aweme/experiment/ProfileComponentConfig;

    const/16 v1, 0x14

    const/16 v0, 0x1e

    invoke-direct {v4, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/ProfileComponentConfig;-><init>(II)V

    new-instance v5, Lcom/ss/android/ugc/aweme/experiment/FYPComponentConfig;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {v5, v0, v1}, Lcom/ss/android/ugc/aweme/experiment/FYPComponentConfig;-><init>(II)V

    const v6, 0x3f480

    const/4 v7, 0x3

    const v8, 0x127500

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/experiment/ComponentConfig;-><init>(ZZZLcom/ss/android/ugc/aweme/experiment/ProfileComponentConfig;Lcom/ss/android/ugc/aweme/experiment/FYPComponentConfig;III)V

    return-void
.end method

.method public constructor <init>(ZZZLcom/ss/android/ugc/aweme/experiment/ProfileComponentConfig;Lcom/ss/android/ugc/aweme/experiment/FYPComponentConfig;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/ComponentConfig;->enableProfileButton:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/experiment/ComponentConfig;->enableFYPButton:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/experiment/ComponentConfig;->enableFYPLabel:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/experiment/ComponentConfig;->profileConfig:Lcom/ss/android/ugc/aweme/experiment/ProfileComponentConfig;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/experiment/ComponentConfig;->fypConfig:Lcom/ss/android/ugc/aweme/experiment/FYPComponentConfig;

    iput p6, p0, Lcom/ss/android/ugc/aweme/experiment/ComponentConfig;->showFrequentControlRange:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/experiment/ComponentConfig;->offlineAfterShowCount:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/experiment/ComponentConfig;->offlineDuration:I

    return-void
.end method
