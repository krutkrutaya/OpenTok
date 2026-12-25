.class public final Lcom/ss/android/ugc/aweme/im/lightinteract/impl/exp/LightInteractionBirthdayDebugSettingsData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final addBirthdayMockPush:Z
    .annotation runtime LX/03EW;
        value = "add_birthday_mock_push"
    .end annotation
.end field

.field public final skipRequestFrequencyControl:Z
    .annotation runtime LX/03EW;
        value = "skip_request_frequency_control"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/exp/LightInteractionBirthdayDebugSettingsData;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/exp/LightInteractionBirthdayDebugSettingsData;->skipRequestFrequencyControl:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/exp/LightInteractionBirthdayDebugSettingsData;->addBirthdayMockPush:Z

    return-void
.end method
