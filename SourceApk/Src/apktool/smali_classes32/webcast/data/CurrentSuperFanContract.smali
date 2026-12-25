.class public final Lwebcast/data/CurrentSuperFanContract;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public contractActionInfo:Lwebcast/data/SuperFanContractActionInfo;
    .annotation runtime LX/03EW;
        value = "contract_action_info"
    .end annotation
.end field

.field public contractExchangeType:I
    .annotation runtime LX/03EW;
        value = "contract_exchange_type"
    .end annotation
.end field

.field public contractId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "contract_id"
    .end annotation
.end field

.field public currentPkg:Lwebcast/data/SuperFanPackage;
    .annotation runtime LX/03EW;
        value = "current_pkg"
    .end annotation
.end field

.field public expireTime:J
    .annotation runtime LX/03EW;
        value = "expire_time"
    .end annotation
.end field

.field public isGiftSuperFan:J
    .annotation runtime LX/03EW;
        value = "is_gift_super_fan"
    .end annotation
.end field

.field public payStatus:I
    .annotation runtime LX/03EW;
        value = "pay_status"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/CurrentSuperFanContract;->contractId:Ljava/lang/String;

    return-void
.end method
