.class public final Lwebcast/api/pgc_sub/PGCGetUserSubInfoResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/pgc_sub/PGCGetUserSubInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public autoRenewalCancellationStatus:I
    .annotation runtime LX/03EW;
        value = "auto_renewal_cancellation_status"
    .end annotation
.end field

.field public hasSubOnlySpace:Z
    .annotation runtime LX/03EW;
        value = "has_sub_only_space"
    .end annotation
.end field

.field public roomInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    .annotation runtime LX/03EW;
        value = "room_info"
    .end annotation
.end field

.field public scenarioText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scenario_text"
    .end annotation
.end field

.field public subOnlyLiveInfo:Lcom/bytedance/android/pgcsdk/subscribe/model/PGCSubOnlyLiveInfo;
    .annotation runtime LX/03EW;
        value = "sub_only_live_info"
    .end annotation
.end field

.field public subOptOutStatusInfo:Lcom/bytedance/android/pgcsdk/subscribe/model/PGCSubOptOutStatusInfo;
    .annotation runtime LX/03EW;
        value = "sub_opt_out_status_info"
    .end annotation
.end field

.field public subScenario:I
    .annotation runtime LX/03EW;
        value = "sub_scenario"
    .end annotation
.end field

.field public subscribing:Lcom/bytedance/android/pgcsdk/subscribe/model/PGCSubscribingInfo;
    .annotation runtime LX/03EW;
        value = "subscribing"
    .end annotation
.end field

.field public transitionPeriodInfo:Lcom/bytedance/android/pgcsdk/subscribe/model/PGCSubsTransitionPeriodInfo;
    .annotation runtime LX/03EW;
        value = "transition_period_info"
    .end annotation
.end field

.field public userBuyGiftSubAuth:Z
    .annotation runtime LX/03EW;
        value = "user_buy_gift_sub_auth"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/pgc_sub/PGCGetUserSubInfoResponse$Data;->scenarioText:Ljava/lang/String;

    return-void
.end method
