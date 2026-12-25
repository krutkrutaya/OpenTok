.class public final Lcom/ss/android/ugc/aweme/im/common/setting/IMUserPortraitDelaySettingsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final longDelay:J
    .annotation runtime LX/03EW;
        value = "im_user_portrait_long_delay"
    .end annotation
.end field

.field public final shortDelay:J
    .annotation runtime LX/03EW;
        value = "im_user_portrait_short_delay"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v2, 0x1f40

    const-wide/16 v0, 0x7530

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/im/common/setting/IMUserPortraitDelaySettingsModel;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/im/common/setting/IMUserPortraitDelaySettingsModel;->shortDelay:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/im/common/setting/IMUserPortraitDelaySettingsModel;->longDelay:J

    return-void
.end method
