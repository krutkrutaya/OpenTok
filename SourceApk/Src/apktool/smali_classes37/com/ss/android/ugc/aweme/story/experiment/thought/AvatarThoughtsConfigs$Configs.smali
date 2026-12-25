.class public final Lcom/ss/android/ugc/aweme/story/experiment/thought/AvatarThoughtsConfigs$Configs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/story/experiment/thought/AvatarThoughtsConfigs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Configs"
.end annotation


# instance fields
.field public final newUserGuideExpireDate:J
    .annotation runtime LX/03EW;
        value = "new_user_guide_expire_date"
    .end annotation
.end field

.field public final showToastDelay:I
    .annotation runtime LX/03EW;
        value = "show_toast_delay"
    .end annotation
.end field

.field public final tryItButtonShowTimes:I
    .annotation runtime LX/03EW;
        value = "try_it_button_show_times"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v3, 0xbb8

    const-wide v1, 0x197c4c90d80L

    const/4 v0, 0x5

    invoke-direct {p0, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/story/experiment/thought/AvatarThoughtsConfigs$Configs;-><init>(IJI)V

    return-void
.end method

.method public constructor <init>(IJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/story/experiment/thought/AvatarThoughtsConfigs$Configs;->showToastDelay:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/story/experiment/thought/AvatarThoughtsConfigs$Configs;->newUserGuideExpireDate:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/story/experiment/thought/AvatarThoughtsConfigs$Configs;->tryItButtonShowTimes:I

    return-void
.end method
