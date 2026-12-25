.class public final Lwebcast/api/pgc_sub/PrivilegeSubscriptionInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public scenarioText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scenario_text"
    .end annotation
.end field

.field public subEligibility:I
    .annotation runtime LX/03EW;
        value = "sub_eligibility"
    .end annotation
.end field

.field public subInfo:Lcom/bytedance/android/livesdk/chatroom/api/SubInfo;
    .annotation runtime LX/03EW;
        value = "sub_info"
    .end annotation
.end field

.field public subScenario:I
    .annotation runtime LX/03EW;
        value = "sub_scenario"
    .end annotation
.end field

.field public subscribePermission:Lwebcast/api/pgc_sub/SubscribePermission;
    .annotation runtime LX/03EW;
        value = "subscribe_permission"
    .end annotation
.end field

.field public subscriberCount:I
    .annotation runtime LX/03EW;
        value = "subscriber_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/pgc_sub/PrivilegeSubscriptionInfo;->scenarioText:Ljava/lang/String;

    return-void
.end method
