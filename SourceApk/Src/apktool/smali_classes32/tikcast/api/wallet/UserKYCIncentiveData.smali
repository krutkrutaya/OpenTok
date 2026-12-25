.class public final Ltikcast/api/wallet/UserKYCIncentiveData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public eligibleRewardsList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "eligible_rewards_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/wallet/IncentiveRewardsData;",
            ">;"
        }
    .end annotation
.end field

.field public endResultVersion:I
    .annotation runtime LX/03EW;
        value = "end_result_version"
    .end annotation
.end field

.field public extra:Ltikcast/api/wallet/UserKYCIncentiveExtra;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public hasRewardsIssued:Z
    .annotation runtime LX/03EW;
        value = "has_rewards_issued"
    .end annotation
.end field

.field public isUserInProgram:Z
    .annotation runtime LX/03EW;
        value = "is_user_in_program"
    .end annotation
.end field

.field public isVoucherUsed:Z
    .annotation runtime LX/03EW;
        value = "is_voucher_used"
    .end annotation
.end field

.field public showUsText:Z
    .annotation runtime LX/03EW;
        value = "show_us_text"
    .end annotation
.end field

.field public showVoucherInfo:Z
    .annotation runtime LX/03EW;
        value = "show_voucher_info"
    .end annotation
.end field

.field public userKycStatus:I
    .annotation runtime LX/03EW;
        value = "user_kyc_status"
    .end annotation
.end field

.field public userOptions:Ltikcast/api/wallet/IncentiveUserOptions;
    .annotation runtime LX/03EW;
        value = "user_options"
    .end annotation
.end field

.field public version:I
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/wallet/UserKYCIncentiveData;->eligibleRewardsList:Ljava/util/List;

    return-void
.end method
