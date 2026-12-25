.class public final Lwebcast/api/pgc_sub/CurrentSubInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cancellationReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cancellation_reason"
    .end annotation
.end field

.field public contractId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "contract_id"
    .end annotation
.end field

.field public cycleType:I
    .annotation runtime LX/03EW;
        value = "cycle_type"
    .end annotation
.end field

.field public expiryTime:J
    .annotation runtime LX/03EW;
        value = "expiry_time"
    .end annotation
.end field

.field public isAutoRenew:Z
    .annotation runtime LX/03EW;
        value = "is_auto_renew"
    .end annotation
.end field

.field public nextRenewalTime:J
    .annotation runtime LX/03EW;
        value = "next_renewal_time"
    .end annotation
.end field

.field public optionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "option_id"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public subSource:I
    .annotation runtime LX/03EW;
        value = "sub_source"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/pgc_sub/CurrentSubInfo;->contractId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/CurrentSubInfo;->optionId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/pgc_sub/CurrentSubInfo;->cancellationReason:Ljava/lang/String;

    return-void
.end method
